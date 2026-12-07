.class public Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;
.source "ReferenceArrayList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$Spliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceList<",
        "TK;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final TO_LIST_COLLECTOR:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "*",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x61c8864680b583ebL


# instance fields
.field protected transient a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected size:I

.field protected final wrapped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->TO_LIST_COLLECTOR:Ljava/util/stream/Collector;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 120
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 121
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->DEFAULT_EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 114
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->initArrayFromCapacity(I)V

    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 219
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>()V

    .line 220
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 151
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 152
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    .line 153
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    goto :goto_0

    .line 155
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->initArrayFromCapacity(I)V

    .line 156
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceList;

    if-eqz v0, :cond_1

    .line 157
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-interface {v0, v1, v2, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->getElements(I[Ljava/lang/Object;II)V

    goto :goto_0

    .line 159
    :cond_1
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    .line 162
    :goto_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "+TK;>;)V"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 171
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 172
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    .line 173
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    goto :goto_0

    .line 175
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->initArrayFromCapacity(I)V

    .line 176
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size()I

    move-result v2

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-interface {p1, v1, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->getElements(I[Ljava/lang/Object;II)V

    .line 178
    :goto_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 131
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 132
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    .line 133
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->initArrayFromCapacity(I)V

    .line 136
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceList;

    if-eqz v0, :cond_1

    .line 137
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-interface {v0, v1, v2, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->getElements(I[Ljava/lang/Object;II)V

    goto :goto_0

    .line 139
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    .line 142
    :goto_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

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

    .line 209
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>()V

    .line 210
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 187
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>([Ljava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    .line 198
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>(I)V

    .line 199
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-void
.end method

.method protected constructor <init>([Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;Z)V"
        }
    .end annotation

    .line 96
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 97
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    .line 98
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    return-void
.end method

.method private static final copyArrayFromSafe(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;)[TK;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->copyArraySafe([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final copyArraySafe([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)[TK;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 80
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object p0

    .line 81
    :cond_0
    const-class v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private grow(I)V
    .locals 5

    .line 349
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    .line 350
    :cond_0
    sget-object v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->DEFAULT_EMPTY_ARRAY:[Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    array-length v1, v0

    int-to-long v1, v1

    array-length v0, v0

    shr-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7ffffff7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    move p1, v0

    .line 352
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->forceCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    goto :goto_1

    .line 354
    :cond_3
    new-array p1, p1, [Ljava/lang/Object;

    .line 355
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 356
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private initArrayFromCapacity(I)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    .line 104
    sget-object p1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    return-void

    .line 105
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    return-void

    .line 103
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initial capacity ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$toListWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 1

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 319
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>()V

    return-object v0
.end method

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 292
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrap([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1069
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1070
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1071
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toList()Ljava/util/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;>;"
        }
    .end annotation

    .line 306
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->TO_LIST_COLLECTOR:Ljava/util/stream/Collector;

    return-object v0
.end method

.method public static toListWithExpectedSize(I)Ljava/util/stream/Collector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;>;"
        }
    .end annotation

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 317
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->toList()Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0

    .line 319
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, p0, v1, v2}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation

    .line 271
    array-length v0, p0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrap([Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation

    .line 254
    array-length v0, p0

    if-gt p1, v0, :cond_0

    .line 255
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>([Ljava/lang/Object;Z)V

    .line 256
    iput p1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-object v0

    .line 254
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified length ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than the array size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1063
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    .line 1064
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 363
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 364
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->grow(I)V

    .line 365
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 367
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 373
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->grow(I)V

    .line 374
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    aput-object p1, v0, v2

    return v1
.end method

.method public addAll(ILit/unimi/dsi/fastutil/objects/ReferenceList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 742
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 743
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 745
    :cond_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->grow(I)V

    .line 746
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    add-int v3, p1, v0

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 747
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-interface {p2, v1, v2, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->getElements(I[Ljava/lang/Object;II)V

    .line 748
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 725
    instance-of v0, p2, Lit/unimi/dsi/fastutil/objects/ReferenceList;

    if-eqz v0, :cond_0

    .line 726
    check-cast p2, Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->addAll(ILit/unimi/dsi/fastutil/objects/ReferenceList;)Z

    move-result p0

    return p0

    .line 728
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 729
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 731
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->grow(I)V

    .line 732
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    add-int v2, p1, v0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 733
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 734
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr v1, v0

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 735
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addElements(I[Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 692
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 693
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 694
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr v0, p4

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->grow(I)V

    .line 695
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    add-int v1, p1, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 696
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 697
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-void
.end method

.method public clear()V
    .locals 4

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 428
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation

    .line 1002
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-ne v0, v1, :cond_0

    .line 1005
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->copyArraySafe([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>([Ljava/lang/Object;Z)V

    .line 1006
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    iput p0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-object v0

    .line 1009
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1016
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->copyArraySafe([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p0

    .line 1012
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->clone()Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    move-result-object p0

    return-object p0
.end method

.method combine(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation

    .line 297
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->addAll(Lit/unimi/dsi/fastutil/objects/ReferenceList;)Z

    return-object p0
.end method

.method public elements()[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TK;"
        }
    .end annotation

    .line 239
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 3

    .line 329
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_2

    sget-object v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->DEFAULT_EMPTY_ARRAY:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->wrapped:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    goto :goto_0

    .line 332
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_2

    .line 333
    new-array p1, p1, [Ljava/lang/Object;

    .line 334
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1035
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v1

    .line 1036
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 1037
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    .line 1038
    iget-object v2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    if-ne p0, v2, :cond_2

    .line 1039
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_4

    .line 1040
    aget-object v1, p0, p1

    aget-object v4, v2, p1

    if-eq v1, v4, :cond_3

    return v3

    :cond_3
    move v1, p1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1049
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 1050
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-eqz v0, :cond_3

    .line 1052
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->equals(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)Z

    move-result p0

    return p0

    .line 1054
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    if-eqz v0, :cond_4

    .line 1057
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1059
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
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

    const/4 v0, 0x0

    .line 718
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 719
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 381
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 382
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    .line 381
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 0

    .line 663
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 664
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    .line 387
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 447
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 393
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 789
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 790
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$1;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 399
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge p1, v0, :cond_1

    .line 400
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    .line 401
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-eq p1, v0, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v0, p1

    .line 402
    invoke-static {v1, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 403
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-object v2

    .line 399
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 410
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 412
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 755
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 757
    :goto_0
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge v2, v4, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v0, v2

    aput-object v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 758
    invoke-static {v0, v3, v4, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 759
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-eq p1, v3, :cond_2

    const/4 v1, 0x1

    .line 760
    :cond_2
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return v1
.end method

.method public removeElements(II)V
    .locals 2

    .line 675
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 677
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_0

    .line 679
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    add-int/2addr v0, p1

    const/4 v1, 0x0

    aput-object v1, p2, v0

    move p2, p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)TK;"
        }
    .end annotation

    .line 419
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 420
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 421
    aput-object p2, p0, p1

    return-object v0

    .line 419
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setElements(I[Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 710
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 711
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    add-int v0, p1, p4

    .line 712
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    if-gt v0, v1, :cond_0

    .line 713
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {p2, p3, p0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 712
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 0

    .line 434
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return p0
.end method

.method public size(I)V
    .locals 3

    .line 439
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->forceCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    .line 440
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v1, 0x0

    if-le p1, v0, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {v2, v0, p1, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    .line 441
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 442
    :goto_0
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 982
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stableSort([Ljava/lang/Object;II)V

    return-void

    .line 984
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stableSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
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

    .line 975
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 646
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 647
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    .line 648
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->ensureIndex(I)V

    if-gt p1, p2, :cond_1

    .line 650
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;II)V

    return-object v0

    .line 649
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 766
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 768
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object p0

    .line 769
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    const-class v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 776
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_0

    .line 777
    :cond_0
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 780
    :cond_1
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 781
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 782
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_2
    return-object p1
.end method

.method public trim()V
    .locals 1

    const/4 v0, 0x0

    .line 456
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->trim(I)V

    return-void
.end method

.method public trim(I)V
    .locals 3

    .line 475
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    array-length v0, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 476
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    .line 477
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 478
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 991
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->unstableSort([Ljava/lang/Object;II)V

    return-void

    .line 993
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->unstableSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method
