.class public Lit/unimi/dsi/fastutil/longs/LongArrayList;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongList;
.source "LongArrayList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;,
        Lit/unimi/dsi/fastutil/longs/LongArrayList$Spliterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient a:[J

.field protected size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;-><init>()V

    .line 100
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->DEFAULT_EMPTY_ARRAY:[J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;-><init>()V

    .line 94
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->initArrayFromCapacity(I)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;-><init>()V

    .line 128
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-eqz v0, :cond_0

    .line 129
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/longs/LongArrayList;)[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    .line 130
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void

    .line 132
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->initArrayFromCapacity(I)V

    .line 133
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongList;

    if-eqz v0, :cond_1

    .line 134
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/longs/LongList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

    return-void

    .line 136
    :cond_1
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unwrap(Lit/unimi/dsi/fastutil/longs/LongIterator;[J)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V
    .locals 2

    .line 194
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>()V

    .line 195
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->add(J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;)V
    .locals 2

    .line 146
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;-><init>()V

    .line 147
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-eqz v0, :cond_0

    .line 148
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/longs/LongArrayList;)[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    .line 149
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void

    .line 151
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->initArrayFromCapacity(I)V

    .line 152
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;-><init>()V

    .line 109
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-eqz v0, :cond_0

    .line 110
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/longs/LongArrayList;)[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    .line 111
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void

    .line 113
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->initArrayFromCapacity(I)V

    .line 114
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongList;

    if-eqz v0, :cond_1

    .line 115
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/longs/LongList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

    return-void

    .line 117
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unwrap(Lit/unimi/dsi/fastutil/longs/LongIterator;[J)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>()V

    .line 185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->add(J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([J)V
    .locals 2

    const/4 v0, 0x0

    .line 162
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>([JII)V

    return-void
.end method

.method public constructor <init>([JII)V
    .locals 2

    .line 173
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>(I)V

    .line 174
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method protected constructor <init>([JZ)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;-><init>()V

    .line 79
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    return-void
.end method

.method private static final copyArrayFromSafe(Lit/unimi/dsi/fastutil/longs/LongArrayList;)[J
    .locals 1

    .line 67
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->copyArraySafe([JI)[J

    move-result-object p0

    return-object p0
.end method

.method private static final copyArraySafe([JI)[J
    .locals 0

    if-nez p1, :cond_0

    .line 62
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    return-object p0

    .line 63
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    return-object p0
.end method

.method private grow(I)V
    .locals 5

    .line 314
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    .line 315
    :cond_0
    sget-object v1, Lit/unimi/dsi/fastutil/longs/LongArrays;->DEFAULT_EMPTY_ARRAY:[J

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->forceCapacity([JII)[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    return-void
.end method

.method private initArrayFromCapacity(I)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    .line 84
    sget-object p1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    return-void

    .line 85
    :cond_0
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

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

.method static synthetic lambda$toListWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 1

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 291
    new-instance p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 1

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>()V

    return-object v0
.end method

.method public static varargs of([J)Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 0

    .line 257
    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->wrap([J)Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1070
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1071
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    new-array v0, v0, [J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    const/4 v0, 0x0

    .line 1072
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toList(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 3

    .line 271
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    return-object p0
.end method

.method public static toListWithExpectedSize(Ljava/util/stream/LongStream;I)Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 2

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    .line 289
    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->toList(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object p0

    return-object p0

    .line 291
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p1, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, v1}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    return-object p0
.end method

.method public static wrap([J)Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 1

    .line 236
    array-length v0, p0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->wrap([JI)Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([JI)Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 3

    .line 219
    array-length v0, p0

    if-gt p1, v0, :cond_0

    .line 220
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>([JZ)V

    .line 221
    iput p1, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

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
    .locals 3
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
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide v1, v1, v0

    invoke-virtual {p1, v1, v2}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(IJ)V
    .locals 3

    .line 323
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 324
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->grow(I)V

    .line 325
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aput-wide p2, v0, p1

    .line 327
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public add(J)Z
    .locals 4

    .line 333
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->grow(I)V

    .line 334
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    aput-wide p1, v0, v2

    return v1
.end method

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 5

    .line 708
    instance-of v0, p2, Lit/unimi/dsi/fastutil/longs/LongList;

    if-eqz v0, :cond_0

    .line 709
    check-cast p2, Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z

    move-result p0

    return p0

    .line 711
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 712
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 714
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->grow(I)V

    .line 715
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    add-int v2, p1, v0

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 716
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p2

    .line 717
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/2addr v1, v0

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v3

    aput-wide v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z
    .locals 5

    .line 725
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 726
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 728
    :cond_0
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->grow(I)V

    .line 729
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    add-int v3, p1, v0

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 730
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-interface {p2, v1, v2, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

    .line 731
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 p0, 0x1

    return p0
.end method

.method public addElements(I[JII)V
    .locals 3

    .line 675
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 676
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 677
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/2addr v0, p4

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->grow(I)V

    .line 678
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    add-int v1, p1, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 680
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 386
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/longs/LongArrayList;
    .locals 3

    .line 967
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-ne v0, v1, :cond_0

    .line 970
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->copyArraySafe([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>([JZ)V

    .line 971
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    iput p0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-object v0

    .line 974
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 981
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v1, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->copyArraySafe([JI)[J

    move-result-object p0

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->clone()Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/longs/LongArrayList;)I
    .locals 8

    .line 1038
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result v1

    .line 1039
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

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
    aget-wide v4, p0, v3

    .line 1046
    aget-wide v6, p1, v3

    .line 1047
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 1054
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-eqz v0, :cond_0

    .line 1055
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->compareTo(Lit/unimi/dsi/fastutil/longs/LongArrayList;)I

    move-result p0

    return p0

    .line 1057
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    if-eqz v0, :cond_1

    .line 1059
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1061
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public elements()[J
    .locals 0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 2

    .line 301
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    array-length v1, v0

    if-le p1, v1, :cond_1

    sget-object v1, Lit/unimi/dsi/fastutil/longs/LongArrays;->DEFAULT_EMPTY_ARRAY:[J

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    goto :goto_0

    .line 302
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/longs/LongArrayList;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 999
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result v1

    .line 1000
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 1001
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    .line 1002
    iget-object v2, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    if-ne p0, v2, :cond_2

    .line 1003
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_4

    .line 1004
    aget-wide v4, p0, p1

    aget-wide v6, v2, p1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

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
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-eqz v0, :cond_3

    .line 1016
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->equals(Lit/unimi/dsi/fastutil/longs/LongArrayList;)Z

    move-result p0

    return p0

    .line 1018
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    if-eqz v0, :cond_4

    .line 1021
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1023
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 3

    const/4 v0, 0x0

    .line 701
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 702
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide v1, v1, v0

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[JII)V
    .locals 0

    .line 648
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 649
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getLong(I)J
    .locals 3

    .line 341
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 342
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide p0, p0, p1

    return-wide p0

    .line 341
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(J)I
    .locals 3

    const/4 v0, 0x0

    .line 347
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide v1, v1, v0

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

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
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(J)I
    .locals 4

    .line 353
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide v2, v0, v1

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 1

    .line 755
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 756
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$1;-><init>(Lit/unimi/dsi/fastutil/longs/LongArrayList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(J)Z
    .locals 0

    .line 369
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->indexOf(J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 371
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->removeLong(I)J

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 7

    .line 738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 740
    :goto_0
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge v2, v4, :cond_1

    aget-wide v4, v0, v2

    invoke-interface {p1, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongCollection;->contains(J)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-wide v5, v0, v2

    aput-wide v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    const/4 v1, 0x1

    .line 742
    :cond_2
    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return v1
.end method

.method public removeElements(II)V
    .locals 2

    .line 660
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    .line 661
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 662
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public removeLong(I)J
    .locals 4

    .line 359
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge p1, v0, :cond_1

    .line 360
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    .line 361
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-eq p1, v0, :cond_0

    add-int/lit8 p0, p1, 0x1

    sub-int/2addr v0, p1

    .line 362
    invoke-static {v1, p0, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-wide v2

    .line 359
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(IJ)J
    .locals 2

    .line 378
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 379
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    aget-wide v0, p0, p1

    .line 380
    aput-wide p2, p0, p1

    return-wide v0

    .line 378
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setElements(I[JII)V
    .locals 2

    .line 693
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 694
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    add-int v0, p1, p4

    .line 695
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-gt v0, v1, :cond_0

    .line 696
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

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

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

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
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return p0
.end method

.method public size(I)V
    .locals 4

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    array-length v1, v0

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->forceCapacity([JII)[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    .line 398
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-le p1, v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 399
    :cond_1
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 947
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stableSort([JII)V

    return-void

    .line 949
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stableSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 941
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongArrayList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 2

    if-nez p1, :cond_0

    .line 631
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 632
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    .line 633
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->ensureIndex(I)V

    if-gt p1, p2, :cond_1

    .line 635
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;-><init>(Lit/unimi/dsi/fastutil/longs/LongArrayList;II)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([J)[J
    .locals 2

    if-eqz p1, :cond_0

    .line 748
    array-length v0, p1

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 749
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public trim()V
    .locals 1

    const/4 v0, 0x0

    .line 413
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->trim(I)V

    return-void
.end method

.method public trim(I)V
    .locals 3

    .line 432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    array-length v1, v0

    if-ge p1, v1, :cond_1

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    array-length v0, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    .line 434
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    :cond_1
    :goto_0
    return-void
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 956
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([JII)V

    return-void

    .line 958
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method
