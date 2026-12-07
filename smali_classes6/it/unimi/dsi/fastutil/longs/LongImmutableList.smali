.class public Lit/unimi/dsi/fastutil/longs/LongImmutableList;
.super Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;
.source "LongImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongList;
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;,
        Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;
    }
.end annotation


# static fields
.field static final EMPTY:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

.field private static final serialVersionUID:J


# instance fields
.field private final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    sget-object v1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V
    .locals 1

    .line 70
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unwrap(Lit/unimi/dsi/fastutil/longs/LongIterator;)[J

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V
    .locals 1

    .line 104
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unwrap(Lit/unimi/dsi/fastutil/longs/LongIterator;)[J

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;)V
    .locals 2

    .line 80
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v0

    new-array v0, v0, [J

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unwrap(Lit/unimi/dsi/fastutil/longs/LongIterator;)[J

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;-><init>()V

    .line 52
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    return-void
.end method

.method public constructor <init>([JII)V
    .locals 1

    if-nez p3, :cond_0

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    goto :goto_0

    :cond_0
    new-array v0, p3, [J

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J
    .locals 0

    .line 36
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    return-object p0
.end method

.method private static convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/longs/LongArrayList;)Lit/unimi/dsi/fastutil/longs/LongImmutableList;
    .locals 3

    .line 132
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->of()Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->elements()[J

    move-result-object v0

    .line 136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result v1

    array-length v2, v0

    if-eq v1, v2, :cond_1

    .line 137
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->size()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 139
    :cond_1
    new-instance p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    return-object p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/longs/LongImmutableList;
    .locals 1

    .line 114
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    return-object v0
.end method

.method public static varargs of([J)Lit/unimi/dsi/fastutil/longs/LongImmutableList;
    .locals 1

    .line 128
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->of()Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;-><init>([J)V

    return-object v0
.end method

.method public static toList(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongImmutableList;
    .locals 0

    .line 153
    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->toList(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/longs/LongArrayList;)Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static toListWithExpectedSize(Ljava/util/stream/LongStream;I)Lit/unimi/dsi/fastutil/longs/LongImmutableList;
    .locals 0

    .line 168
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->toListWithExpectedSize(Ljava/util/stream/LongStream;I)Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/longs/LongArrayList;)Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clone()Lit/unimi/dsi/fastutil/longs/LongImmutableList;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->clone()Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)I
    .locals 8

    .line 758
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    iget-object v1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 760
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result v1

    .line 761
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 765
    aget-wide v4, p0, v3

    .line 766
    aget-wide v6, p1, v3

    .line 767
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

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->compareTo(Ljava/util/List;)I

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

    .line 774
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    if-eqz v0, :cond_0

    .line 775
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->compareTo(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)I

    move-result p0

    return p0

    .line 777
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 780
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    .line 782
    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 784
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public equals(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 722
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    iget-object v2, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    if-ne v1, v2, :cond_1

    return v0

    .line 723
    :cond_1
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result v0

    .line 724
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 725
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    .line 726
    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    .line 727
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0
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

    .line 735
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 736
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    if-eqz v0, :cond_3

    .line 737
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->equals(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)Z

    move-result p0

    return p0

    .line 739
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 741
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 743
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 3

    const/4 v0, 0x0

    .line 215
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 216
    aget-wide v1, v1, v0

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[JII)V
    .locals 0

    .line 209
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getLong(I)J
    .locals 3

    .line 173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 174
    aget-wide p0, v0, p1

    return-wide p0

    .line 173
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(J)I
    .locals 4

    .line 179
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    aget-wide v2, v2, v1

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(J)I
    .locals 4

    .line 185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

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

    .line 235
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->ensureIndex(I)V

    .line 236
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$1;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 191
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length p0, p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 2

    if-nez p1, :cond_0

    .line 698
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 699
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->ensureIndex(I)V

    .line 700
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->ensureIndex(I)V

    if-ne p1, p2, :cond_1

    .line 701
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    return-object p0

    :cond_1
    if-gt p1, p2, :cond_2

    .line 703
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;II)V

    return-object v0

    .line 702
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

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

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([J)[J
    .locals 2

    if-eqz p1, :cond_0

    .line 228
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length p1, p1

    new-array p1, p1, [J

    .line 229
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toLongArray()[J
    .locals 1

    .line 222
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->a:[J

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    return-object p0

    .line 223
    :cond_0
    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method
