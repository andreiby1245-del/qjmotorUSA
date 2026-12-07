.class public Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
.super Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;
.source "DoubleImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleList;
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$Spliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;
    }
.end annotation


# static fields
.field static final EMPTY:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

.field private static final serialVersionUID:J


# instance fields
.field private final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    sget-object v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V
    .locals 1

    .line 70
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)[D

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V
    .locals 1

    .line 104
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)[D

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V
    .locals 2

    .line 80
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->size()I

    move-result v0

    new-array v0, v0, [D

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getElements(I[DII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)[D

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;-><init>()V

    .line 52
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    return-void
.end method

.method public constructor <init>([DII)V
    .locals 1

    if-nez p3, :cond_0

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    goto :goto_0

    :cond_0
    new-array v0, p3, [D

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)[D
    .locals 0

    .line 36
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    return-object p0
.end method

.method private static convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
    .locals 3

    .line 132
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->of()Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    move-result-object p0

    return-object p0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->elements()[D

    move-result-object v0

    .line 136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size()I

    move-result v1

    array-length v2, v0

    if-eq v1, v2, :cond_1

    .line 137
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    .line 139
    :cond_1
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    return-object p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
    .locals 1

    .line 114
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    return-object v0
.end method

.method public static varargs of([D)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
    .locals 1

    .line 128
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->of()Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;-><init>([D)V

    return-object v0
.end method

.method public static toList(Ljava/util/stream/DoubleStream;)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
    .locals 0

    .line 153
    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->toList(Ljava/util/stream/DoubleStream;)Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static toListWithExpectedSize(Ljava/util/stream/DoubleStream;I)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
    .locals 0

    .line 168
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->toListWithExpectedSize(Ljava/util/stream/DoubleStream;I)Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)I
    .locals 8

    .line 759
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    iget-object v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 761
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result v1

    .line 762
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 766
    aget-wide v4, p0, v3

    .line 767
    aget-wide v6, p1, v3

    .line 768
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 775
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    if-eqz v0, :cond_0

    .line 776
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->compareTo(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)I

    move-result p0

    return p0

    .line 778
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 781
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    .line 783
    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 785
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public equals(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 723
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    iget-object v2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    if-ne v1, v2, :cond_1

    return v0

    .line 724
    :cond_1
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result v0

    .line 725
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 726
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    .line 727
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    .line 728
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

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

    .line 736
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 737
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    if-eqz v0, :cond_3

    .line 738
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->equals(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)Z

    move-result p0

    return p0

    .line 740
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 742
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 744
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 3

    const/4 v0, 0x0

    .line 216
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 217
    aget-wide v1, v1, v0

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getDouble(I)D
    .locals 3

    .line 173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(I[DII)V
    .locals 0

    .line 210
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public indexOf(D)I
    .locals 6

    .line 180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    aget-wide v4, v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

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

    .line 197
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(D)I
    .locals 6

    .line 186
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 236
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->ensureIndex(I)V

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$1;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length p0, p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 387
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 2

    if-nez p1, :cond_0

    .line 699
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 700
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->ensureIndex(I)V

    .line 701
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->ensureIndex(I)V

    if-ne p1, p2, :cond_1

    .line 702
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    return-object p0

    :cond_1
    if-gt p1, p2, :cond_2

    .line 704
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;II)V

    return-object v0

    .line 703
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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([D)[D
    .locals 2

    if-eqz p1, :cond_0

    .line 229
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length p1, p1

    new-array p1, p1, [D

    .line 230
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toDoubleArray()[D
    .locals 1

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->a:[D

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    return-object p0

    .line 224
    :cond_0
    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    return-object p0
.end method
