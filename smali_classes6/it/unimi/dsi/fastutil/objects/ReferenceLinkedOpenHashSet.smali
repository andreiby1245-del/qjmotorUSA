.class public Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;
.source "ReferenceLinkedOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Lit/unimi/dsi/fastutil/Hash;"
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51

.field private static final TO_SET_COLLECTOR:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "*",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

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


# direct methods
.method public static synthetic $r8$lambda$g8kRvztqPHPoaIt8yUDXA8PFo1k(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 0

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->combine(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->TO_SET_COLLECTOR:Ljava/util/stream/Collector;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 151
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 143
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 126
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;-><init>()V

    const/4 v0, -0x1

    .line 91
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 96
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 129
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    .line 130
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 131
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    .line 132
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    .line 133
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 134
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    return-void

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 127
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 193
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "+TK;>;F)V"
        }
    .end annotation

    .line 182
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 183
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 172
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;F)V"
        }
    .end annotation

    .line 161
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 162
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 214
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(Ljava/util/Iterator;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;F)V"
        }
    .end annotation

    const/16 v0, 0x10

    .line 203
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 204
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 260
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>([Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;F)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 250
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>([Ljava/lang/Object;IIF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 240
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>([Ljava/lang/Object;IIF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;IIF)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 226
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 227
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 228
    aget-object p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private combine(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 349
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method static synthetic lambda$toSetWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 1

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 371
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(I)V

    return-object v0
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 570
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 571
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 572
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    .line 574
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 576
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 579
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 580
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 582
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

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

    .line 583
    aput-wide v4, v3, v1

    .line 584
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 588
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 589
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 590
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 592
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 594
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 597
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 598
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 600
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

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

    .line 601
    aput-wide v4, v3, v1

    .line 602
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    :cond_2
    :goto_1
    return-void
.end method

.method public static of()Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 269
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 281
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 296
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 297
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    .line 298
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 299
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 317
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 321
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 322
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 319
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 338
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;-><init>(IF)V

    .line 339
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 340
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 341
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    .line 1234
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1235
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    .line 1236
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    .line 1237
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1238
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 1239
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    const/4 v4, -0x1

    .line 1241
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v4, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 1243
    iget v5, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    move v6, v4

    :goto_0
    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_3

    .line 1244
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    .line 1246
    iget v10, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    .line 1247
    iput-boolean v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 1249
    :cond_0
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    iget v11, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v10, v11

    aget-object v11, v2, v10

    if-eqz v11, :cond_1

    :goto_1
    add-int/2addr v10, v3

    iget v11, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v10, v11

    aget-object v11, v2, v10

    if-eqz v11, :cond_1

    goto :goto_1

    .line 1251
    :cond_1
    :goto_2
    aput-object v5, v2, v10

    .line 1252
    iget v5, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const-wide v11, -0x100000000L

    if-eq v5, v4, :cond_2

    .line 1253
    aget-wide v13, v1, v6

    const-wide v15, 0xffffffffL

    int-to-long v8, v10

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    aput-wide v8, v1, v6

    .line 1254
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

    .line 1257
    :cond_2
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 1259
    aget-wide v5, v1, v10

    or-long/2addr v5, v11

    aput-wide v5, v1, v10

    :goto_3
    move v5, v7

    move v6, v10

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1262
    iput v6, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    if-eq v6, v4, :cond_4

    .line 1265
    aget-wide v2, v1, v6

    or-long/2addr v2, v15

    aput-wide v2, v1, v6

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 375
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 462
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    .line 463
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->fixPointers(I)V

    .line 464
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->shiftKeys(I)V

    .line 465
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 470
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 471
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 472
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    .line 473
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->fixPointers(I)V

    .line 474
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method public static toSet()Ljava/util/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;>;"
        }
    .end annotation

    .line 358
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->TO_SET_COLLECTOR:Ljava/util/stream/Collector;

    return-object v0
.end method

.method public static toSetWithExpectedSize(I)Ljava/util/stream/Collector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 369
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->toSet()Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0

    .line 371
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, p0, v1, v2}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 390
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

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

    .line 391
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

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

    .line 1227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    .line 1228
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1229
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 407
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v0

    .line 408
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    .line 409
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 412
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 414
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    if-ne v4, p1, :cond_2

    return v0

    :cond_2
    add-int/2addr v3, v1

    .line 416
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    if-ne v4, p1, :cond_2

    return v0

    .line 418
    :cond_3
    aput-object p1, v2, v3

    move p1, v3

    .line 420
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez v0, :cond_4

    .line 421
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 423
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, p1

    goto :goto_1

    .line 425
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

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

    .line 426
    aput-wide v3, v2, p1

    .line 427
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    :goto_1
    add-int/lit8 p1, v0, 0x1

    .line 429
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    if-lt v0, p1, :cond_5

    add-int/lit8 v0, v0, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v1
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

    .line 397
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 398
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->tryCapacity(J)V

    .line 400
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;->addAll(Ljava/util/Collection;)Z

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 615
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    if-eqz v2, :cond_0

    .line 616
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->moveIndexToFirst(I)V

    return v0

    .line 619
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 620
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    goto :goto_1

    .line 623
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 624
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 626
    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    if-ne p1, v4, :cond_2

    .line 628
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->moveIndexToFirst(I)V

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 631
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 634
    :goto_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    aput-object p1, v2, v0

    .line 635
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez p1, :cond_4

    .line 636
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 638
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    goto :goto_2

    .line 640
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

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

    .line 641
    aput-wide v3, v2, v0

    .line 642
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 644
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    if-lt p1, v2, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v1
.end method

.method public addAndMoveToLast(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 659
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    if-eqz v2, :cond_0

    .line 660
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->moveIndexToLast(I)V

    return v0

    .line 663
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 664
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    goto :goto_1

    .line 667
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 668
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 670
    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    if-ne p1, v4, :cond_2

    .line 672
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->moveIndexToLast(I)V

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 675
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 678
    :goto_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    aput-object p1, v2, v0

    .line 679
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez p1, :cond_4

    .line 680
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 682
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    goto :goto_2

    .line 684
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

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

    .line 685
    aput-wide v3, v2, v0

    .line 686
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 688
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    if-lt p1, v2, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v1
.end method

.method public clear()V
    .locals 2

    .line 701
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 702
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    .line 703
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 705
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 1195
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1199
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 1200
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 1201
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    return-object v0

    .line 1197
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

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->clone()Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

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
    .locals 5

    if-nez p1, :cond_0

    .line 500
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    return p0

    .line 502
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 505
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const/4 v4, 0x1

    if-ne p1, v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 508
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    :cond_3
    if-ne p1, v2, :cond_2

    return v4
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 385
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 386
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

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

    .line 793
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    .line 794
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 793
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 725
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 726
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    return-void

    .line 729
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 730
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    if-ltz p1, :cond_2

    .line 733
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 737
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    if-ltz p1, :cond_2

    .line 741
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 745
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 748
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 749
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

    .line 760
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 761
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 763
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 766
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 767
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 768
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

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

    .line 769
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 772
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    if-ne v3, v1, :cond_2

    .line 773
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    .line 774
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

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

    .line 775
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 778
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 781
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 782
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 783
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

    .line 1076
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1079
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v1, v1, v0

    long-to-int v1, v1

    .line 1081
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1217
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    .line 1218
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1219
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 825
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 715
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 1050
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;)V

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

    .line 1039
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 804
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    .line 805
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 804
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected rehash(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1143
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v1, 0x1

    .line 1145
    new-array v5, v4, [Ljava/lang/Object;

    .line 1146
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 1147
    iget-object v7, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    .line 1148
    new-array v4, v4, [J

    const/4 v8, -0x1

    .line 1149
    iput v8, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    .line 1150
    iget v9, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    move v10, v8

    move v11, v10

    :goto_0
    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_3

    .line 1151
    aget-object v9, v2, v6

    if-nez v9, :cond_0

    move v9, v1

    goto :goto_2

    .line 1153
    :cond_0
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v9

    :goto_1
    and-int/2addr v9, v3

    .line 1154
    aget-object v15, v5, v9

    if-eqz v15, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1156
    :cond_1
    :goto_2
    aget-object v15, v2, v6

    aput-object v15, v5, v9

    if-eq v11, v8, :cond_2

    .line 1158
    aget-wide v15, v4, v10

    const-wide v17, 0xffffffffL

    int-to-long v13, v9

    and-long v13, v13, v17

    xor-long/2addr v13, v15

    and-long v13, v13, v17

    xor-long/2addr v13, v15

    aput-wide v13, v4, v10

    .line 1159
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

    .line 1162
    :cond_2
    iput v9, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const-wide/16 v10, -0x1

    .line 1164
    aput-wide v10, v4, v9

    .line 1167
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

    .line 1170
    iput-object v4, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    .line 1171
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    if-eq v10, v8, :cond_4

    .line 1174
    aget-wide v6, v4, v10

    or-long v6, v6, v17

    aput-wide v6, v4, v10

    .line 1175
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    .line 1176
    iput v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    .line 1177
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    .line 1178
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 482
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v0

    .line 486
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 489
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_2

    return v0

    :cond_2
    if-ne p1, v3, :cond_3

    .line 490
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 492
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_4

    return v0

    :cond_4
    if-ne p1, v3, :cond_3

    .line 493
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->removeEntry(I)Z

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

    .line 520
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_4

    .line 521
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 523
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    goto :goto_0

    .line 525
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    if-ltz v4, :cond_1

    .line 528
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 531
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sub-int/2addr v0, v2

    .line 532
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez v4, :cond_2

    const/4 v0, 0x0

    .line 534
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 535
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    const/4 v1, 0x0

    aput-object v1, v3, v0

    goto :goto_1

    .line 536
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->shiftKeys(I)V

    .line 537
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_3
    return-object v4

    .line 520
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

    .line 548
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_4

    .line 549
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 551
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    goto :goto_0

    .line 553
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    if-ltz v4, :cond_1

    .line 556
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 559
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sub-int/2addr v0, v2

    .line 560
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    if-nez v4, :cond_2

    const/4 v0, 0x0

    .line 562
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 563
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    const/4 v1, 0x0

    aput-object v1, v3, v0

    goto :goto_1

    .line 564
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->shiftKeys(I)V

    .line 565
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V

    :cond_3
    return-object v4

    .line 548
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 444
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 446
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 448
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 449
    aput-object p0, v0, p1

    return-void

    .line 452
    :cond_0
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 456
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 457
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 710
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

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

    .line 1070
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 835
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 78
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 815
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1099
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1121
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1122
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1124
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->rehash(I)V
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
