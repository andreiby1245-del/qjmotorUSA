.class public Lit/unimi/dsi/fastutil/ints/IntArrayList;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntList;
.source "IntArrayList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;,
        Lit/unimi/dsi/fastutil/ints/IntArrayList$Spliterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient a:[I

.field protected size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 100
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->DEFAULT_EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 94
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->initArrayFromCapacity(I)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 128
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-eqz v0, :cond_0

    .line 129
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/ints/IntArrayList;)[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    .line 130
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void

    .line 132
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->initArrayFromCapacity(I)V

    .line 133
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntList;

    if-eqz v0, :cond_1

    .line 134
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    return-void

    .line 136
    :cond_1
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;[I)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 1

    .line 194
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    .line 195
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;)V
    .locals 2

    .line 146
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 147
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-eqz v0, :cond_0

    .line 148
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/ints/IntArrayList;)[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    .line 149
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void

    .line 151
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->initArrayFromCapacity(I)V

    .line 152
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 109
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-eqz v0, :cond_0

    .line 110
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/ints/IntArrayList;)[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    .line 111
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void

    .line 113
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->initArrayFromCapacity(I)V

    .line 114
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntList;

    if-eqz v0, :cond_1

    .line 115
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    return-void

    .line 117
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->asIntIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;[I)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    .line 185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    const/4 v0, 0x0

    .line 162
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>([III)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 2

    .line 173
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    .line 174
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    iput p3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method protected constructor <init>([IZ)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 79
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-void
.end method

.method private static final copyArrayFromSafe(Lit/unimi/dsi/fastutil/ints/IntArrayList;)[I
    .locals 1

    .line 67
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->copyArraySafe([II)[I

    move-result-object p0

    return-object p0
.end method

.method private static final copyArraySafe([II)[I
    .locals 0

    if-nez p1, :cond_0

    .line 62
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    return-object p0

    .line 63
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method private grow(I)V
    .locals 5

    .line 314
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    .line 315
    :cond_0
    sget-object v1, Lit/unimi/dsi/fastutil/ints/IntArrays;->DEFAULT_EMPTY_ARRAY:[I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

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

    .line 317
    :cond_2
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->forceCapacity([III)[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-void
.end method

.method private initArrayFromCapacity(I)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    .line 84
    sget-object p1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-void

    .line 85
    :cond_0
    new-array p1, p1, [I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-void

    .line 83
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

.method static synthetic lambda$toListWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 1

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 291
    new-instance p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 1

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    return-object v0
.end method

.method public static varargs of([I)Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 0

    .line 257
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->wrap([I)Lit/unimi/dsi/fastutil/ints/IntArrayList;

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

    .line 1070
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1071
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    new-array v0, v0, [I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    const/4 v0, 0x0

    .line 1072
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toList(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 3

    .line 271
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    return-object p0
.end method

.method public static toListWithExpectedSize(Ljava/util/stream/IntStream;I)Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 2

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    .line 289
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->toList(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntArrayList;

    move-result-object p0

    return-object p0

    .line 291
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p1, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, v1}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    return-object p0
.end method

.method public static wrap([I)Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 1

    .line 236
    array-length v0, p0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->wrap([II)Lit/unimi/dsi/fastutil/ints/IntArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([II)Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 3

    .line 219
    array-length v0, p0

    if-gt p1, v0, :cond_0

    .line 220
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>([IZ)V

    .line 221
    iput p1, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-object v0

    .line 219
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

    .line 1065
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    .line 1066
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(II)V
    .locals 3

    .line 323
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 324
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->grow(I)V

    .line 325
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aput p2, v0, p1

    .line 327
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public add(I)Z
    .locals 4

    .line 333
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->grow(I)V

    .line 334
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    aput p1, v0, v2

    return v1
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 4

    .line 708
    instance-of v0, p2, Lit/unimi/dsi/fastutil/ints/IntList;

    if-eqz v0, :cond_0

    .line 709
    check-cast p2, Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z

    move-result p0

    return p0

    .line 711
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 712
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 714
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->grow(I)V

    .line 715
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    add-int v2, p1, v0

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 716
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p2

    .line 717
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/2addr v1, v0

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v3

    aput v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 5

    .line 725
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 726
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 728
    :cond_0
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->grow(I)V

    .line 729
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    add-int v3, p1, v0

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 730
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-interface {p2, v1, v2, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    .line 731
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 p0, 0x1

    return p0
.end method

.method public addElements(I[III)V
    .locals 3

    .line 675
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 676
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    .line 677
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/2addr v0, p4

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->grow(I)V

    .line 678
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    add-int v1, p1, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 680
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 386
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/ints/IntArrayList;
    .locals 3

    .line 967
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-ne v0, v1, :cond_0

    .line 970
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->copyArraySafe([II)[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>([IZ)V

    .line 971
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    iput p0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-object v0

    .line 974
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 981
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v1, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->copyArraySafe([II)[I

    move-result-object p0

    iput-object p0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-object v0

    :catch_0
    move-exception p0

    .line 977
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

    .line 45
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->clone()Lit/unimi/dsi/fastutil/ints/IntArrayList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/ints/IntArrayList;)I
    .locals 6

    .line 1038
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v1

    .line 1039
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    const/4 v2, 0x0

    if-ne p0, p1, :cond_0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 1045
    aget v4, p0, v3

    .line 1046
    aget v5, p1, v3

    .line 1047
    invoke-static {v4, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-eqz v4, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v3, v1, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    if-ge v3, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 45
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1054
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-eqz v0, :cond_0

    .line 1055
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->compareTo(Lit/unimi/dsi/fastutil/ints/IntArrayList;)I

    move-result p0

    return p0

    .line 1057
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    if-eqz v0, :cond_1

    .line 1059
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1061
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public elements()[I
    .locals 0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 2

    .line 301
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    array-length v1, v0

    if-le p1, v1, :cond_1

    sget-object v1, Lit/unimi/dsi/fastutil/ints/IntArrays;->DEFAULT_EMPTY_ARRAY:[I

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    goto :goto_0

    .line 302
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureCapacity([III)[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/ints/IntArrayList;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 999
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v1

    .line 1000
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 1001
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    .line 1002
    iget-object v2, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    if-ne p0, v2, :cond_2

    .line 1003
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_4

    .line 1004
    aget v1, p0, p1

    aget v4, v2, p1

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

    .line 1013
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 1014
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-eqz v0, :cond_3

    .line 1016
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->equals(Lit/unimi/dsi/fastutil/ints/IntArrayList;)Z

    move-result p0

    return p0

    .line 1018
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    if-eqz v0, :cond_4

    .line 1021
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1023
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    const/4 v0, 0x0

    .line 701
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 702
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget v1, v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[III)V
    .locals 0

    .line 648
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    .line 649
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getInt(I)I
    .locals 3

    .line 341
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 342
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget p0, p0, p1

    return p0

    .line 341
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(I)I
    .locals 2

    const/4 v0, 0x0

    .line 347
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget v1, v1, v0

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

    .line 404
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(I)I
    .locals 2

    .line 353
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget v0, v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 1

    .line 755
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 756
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$1;-><init>(Lit/unimi/dsi/fastutil/ints/IntArrayList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(I)Z
    .locals 1

    .line 369
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 371
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->removeInt(I)I

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 6

    .line 738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 740
    :goto_0
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge v2, v4, :cond_1

    aget v4, v0, v2

    invoke-interface {p1, v4}, Lit/unimi/dsi/fastutil/ints/IntCollection;->contains(I)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget v5, v0, v2

    aput v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    const/4 v1, 0x1

    .line 742
    :cond_2
    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return v1
.end method

.method public removeElements(II)V
    .locals 2

    .line 660
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    .line 661
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 662
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public removeInt(I)I
    .locals 3

    .line 359
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge p1, v0, :cond_1

    .line 360
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    .line 361
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-eq p1, v0, :cond_0

    add-int/lit8 p0, p1, 0x1

    sub-int/2addr v0, p1

    .line 362
    invoke-static {v1, p0, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return v2

    .line 359
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(II)I
    .locals 2

    .line 378
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 379
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget v0, p0, p1

    .line 380
    aput p2, p0, p1

    return v0

    .line 378
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setElements(I[III)V
    .locals 2

    .line 693
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 694
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    add-int v0, p1, p4

    .line 695
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-gt v0, v1, :cond_0

    .line 696
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    invoke-static {p2, p3, p0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 695
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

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

    .line 392
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return p0
.end method

.method public size(I)V
    .locals 3

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    array-length v1, v0

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->forceCapacity([III)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    .line 398
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-le p1, v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 399
    :cond_1
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 947
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stableSort([III)V

    return-void

    .line 949
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stableSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 941
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntArrayList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 2

    if-nez p1, :cond_0

    .line 631
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 632
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    .line 633
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->ensureIndex(I)V

    if-gt p1, p2, :cond_1

    .line 635
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;-><init>(Lit/unimi/dsi/fastutil/ints/IntArrayList;II)V

    return-object v0

    .line 634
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

    .line 45
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([I)[I
    .locals 2

    if-eqz p1, :cond_0

    .line 748
    array-length v0, p1

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 749
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public trim()V
    .locals 1

    const/4 v0, 0x0

    .line 413
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->trim(I)V

    return-void
.end method

.method public trim(I)V
    .locals 3

    .line 432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    array-length v1, v0

    if-ge p1, v1, :cond_1

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    array-length v0, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    .line 434
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    :cond_1
    :goto_0
    return-void
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 956
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([III)V

    return-void

    .line 958
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method
