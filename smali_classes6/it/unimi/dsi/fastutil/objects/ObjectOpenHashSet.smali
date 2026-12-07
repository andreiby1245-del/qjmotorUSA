.class public Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "ObjectOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetSpliterator;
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

.field private static final TO_SET_COLLECTOR:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "*",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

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


# direct methods
.method public static synthetic $r8$lambda$FWbaRtWZVB7y4VMVuNDP1WQUJl4(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 0

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->combine(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 307
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    sget-object v3, Ljava/util/stream/Collector$Characteristics;->UNORDERED:Ljava/util/stream/Collector$Characteristics;

    filled-new-array {v3}, [Ljava/util/stream/Collector$Characteristics;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->TO_SET_COLLECTOR:Ljava/util/stream/Collector;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 105
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 97
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 81
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 84
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    .line 85
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 86
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    .line 87
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    .line 88
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    return-void

    .line 83
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 147
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;F)V"
        }
    .end annotation

    .line 136
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 137
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->addAll(Ljava/util/Collection;)Z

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

    .line 126
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(Ljava/util/Collection;F)V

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

    .line 115
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 116
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->addAll(Ljava/util/Collection;)Z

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

    .line 168
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(Ljava/util/Iterator;F)V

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

    .line 157
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 158
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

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

    .line 214
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>([Ljava/lang/Object;F)V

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

    .line 204
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>([Ljava/lang/Object;IIF)V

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

    .line 194
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>([Ljava/lang/Object;IIF)V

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

    .line 180
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 181
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 182
    aget-object p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)I
    .locals 0

    .line 49
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->realSize()I

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private combine(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 303
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method static synthetic lambda$toSetWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 1

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 325
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 223
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 234
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 235
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 251
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 253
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

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 270
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 271
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    .line 272
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 275
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 276
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 273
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

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(IF)V

    .line 293
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 294
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 295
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 914
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 915
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    .line 916
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    .line 917
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 918
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 920
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 921
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 923
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    .line 924
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 926
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    :goto_1
    add-int/2addr v4, v1

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    goto :goto_1

    .line 928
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

    .line 329
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 438
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    .line 439
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->shiftKeys(I)V

    .line 440
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 445
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    .line 446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 447
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    .line 448
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V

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
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;>;"
        }
    .end annotation

    .line 312
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->TO_SET_COLLECTOR:Ljava/util/stream/Collector;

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
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 323
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->toSet()Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0

    .line 325
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    sget-object v2, Ljava/util/stream/Collector$Characteristics;->UNORDERED:Ljava/util/stream/Collector$Characteristics;

    filled-new-array {v2}, [Ljava/util/stream/Collector$Characteristics;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 344
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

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

    .line 345
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V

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

    .line 907
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    .line 908
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 909
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 361
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v0

    .line 362
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 365
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    .line 368
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v0

    :cond_2
    add-int/2addr v3, v1

    .line 369
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v0

    .line 371
    :cond_3
    aput-object p1, v2, v3

    .line 373
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    if-lt p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V

    :cond_4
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

    .line 351
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 352
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->tryCapacity(J)V

    .line 354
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

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 394
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 395
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 398
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 401
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/2addr v2, v0

    .line 402
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    .line 404
    :cond_3
    aput-object p1, v1, v2

    .line 406
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    if-lt v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V

    :cond_4
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 517
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 518
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    .line 519
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    .line 520
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 876
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 880
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 881
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    return-object v0

    .line 878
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->clone()Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 474
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    return p0

    .line 476
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 480
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 482
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 483
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 339
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 340
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V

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

    .line 784
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 785
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 786
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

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

    if-nez p1, :cond_0

    .line 494
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 497
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return-object v3

    .line 501
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 504
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return-object v3

    .line 505
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v2
.end method

.method public hashCode()I
    .locals 4

    .line 897
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    .line 898
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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

    .line 530
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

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

    .line 654
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(I)V
    .locals 7

    .line 847
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    .line 849
    new-array v2, v2, [Ljava/lang/Object;

    .line 850
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    .line 851
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->realSize()I

    move-result v4

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 852
    aget-object v4, v0, v3

    if-nez v4, :cond_0

    goto :goto_1

    .line 853
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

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

    .line 854
    :cond_1
    aget-object v6, v0, v3

    aput-object v6, v2, v4

    move v4, v5

    goto :goto_0

    .line 856
    :cond_2
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    .line 857
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    .line 858
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->maxFill:I

    .line 859
    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 456
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v0

    .line 460
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_2

    return v0

    .line 464
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 466
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_4

    return v0

    .line 467
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 421
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 423
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 425
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 426
    aput-object p0, v0, p1

    return-void

    .line 429
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 433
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

    .line 525
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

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

    .line 779
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 803
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 825
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 826
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 828
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->rehash(I)V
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
