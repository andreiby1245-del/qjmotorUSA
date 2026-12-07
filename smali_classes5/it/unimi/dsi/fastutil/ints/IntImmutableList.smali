.class public Lit/unimi/dsi/fastutil/ints/IntImmutableList;
.super Lit/unimi/dsi/fastutil/ints/IntLists$ImmutableListBase;
.source "IntImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntList;
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntImmutableList$Spliterator;,
        Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;
    }
.end annotation


# static fields
.field static final EMPTY:Lit/unimi/dsi/fastutil/ints/IntImmutableList;

.field private static final serialVersionUID:J


# instance fields
.field private final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    sget-object v1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V
    .locals 1

    .line 70
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;)[I

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 1

    .line 104
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;)[I

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;)V
    .locals 2

    .line 80
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    new-array v0, v0, [I

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->asIntIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;)[I

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$ImmutableListBase;-><init>()V

    .line 52
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    return-void
.end method

.method public constructor <init>([III)V
    .locals 1

    if-nez p3, :cond_0

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    new-array v0, p3, [I

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/ints/IntImmutableList;)[I
    .locals 0

    .line 36
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    return-object p0
.end method

.method private static convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/ints/IntArrayList;)Lit/unimi/dsi/fastutil/ints/IntImmutableList;
    .locals 3

    .line 132
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->of()Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->elements()[I

    move-result-object v0

    .line 136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v1

    array-length v2, v0

    if-eq v1, v2, :cond_1

    .line 137
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 139
    :cond_1
    new-instance p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    return-object p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/ints/IntImmutableList;
    .locals 1

    .line 114
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    return-object v0
.end method

.method public static varargs of([I)Lit/unimi/dsi/fastutil/ints/IntImmutableList;
    .locals 1

    .line 128
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->of()Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    return-object v0
.end method

.method public static toList(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntImmutableList;
    .locals 0

    .line 153
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->toList(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntArrayList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/ints/IntArrayList;)Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static toListWithExpectedSize(Ljava/util/stream/IntStream;I)Lit/unimi/dsi/fastutil/ints/IntImmutableList;
    .locals 0

    .line 168
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->toListWithExpectedSize(Ljava/util/stream/IntStream;I)Lit/unimi/dsi/fastutil/ints/IntArrayList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/ints/IntArrayList;)Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clone()Lit/unimi/dsi/fastutil/ints/IntImmutableList;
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->clone()Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/ints/IntImmutableList;)I
    .locals 6

    .line 758
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    iget-object v1, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 760
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->size()I

    move-result v1

    .line 761
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 765
    aget v4, p0, v3

    .line 766
    aget v5, p1, v3

    .line 767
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

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->compareTo(Ljava/util/List;)I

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

    .line 774
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    if-eqz v0, :cond_0

    .line 775
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->compareTo(Lit/unimi/dsi/fastutil/ints/IntImmutableList;)I

    move-result p0

    return p0

    .line 777
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 780
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    .line 782
    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 784
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public equals(Lit/unimi/dsi/fastutil/ints/IntImmutableList;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 722
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    iget-object v2, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    if-ne v1, v2, :cond_1

    return v0

    .line 723
    :cond_1
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->size()I

    move-result v0

    .line 724
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 725
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    .line 726
    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    .line 727
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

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
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    if-eqz v0, :cond_3

    .line 737
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->equals(Lit/unimi/dsi/fastutil/ints/IntImmutableList;)Z

    move-result p0

    return p0

    .line 739
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 741
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 743
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 3

    const/4 v0, 0x0

    .line 215
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 216
    aget v1, v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[III)V
    .locals 0

    .line 209
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    .line 210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getInt(I)I
    .locals 3

    .line 173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 174
    aget p0, v0, p1

    return p0

    .line 173
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(I)I
    .locals 3

    .line 179
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    aget v2, v2, v1

    if-ne p1, v2, :cond_0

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(I)I
    .locals 2

    .line 185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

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

    .line 235
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->ensureIndex(I)V

    .line 236
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$1;-><init>(Lit/unimi/dsi/fastutil/ints/IntImmutableList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 191
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length p0, p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntImmutableList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 2

    if-nez p1, :cond_0

    .line 698
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 699
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->ensureIndex(I)V

    .line 700
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->ensureIndex(I)V

    if-ne p1, p2, :cond_1

    .line 701
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    return-object p0

    :cond_1
    if-gt p1, p2, :cond_2

    .line 703
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/ints/IntImmutableList;II)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([I)[I
    .locals 2

    if-eqz p1, :cond_0

    .line 228
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length p1, p1

    new-array p1, p1, [I

    .line 229
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toIntArray()[I
    .locals 1

    .line 222
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->a:[I

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    return-object p0

    .line 223
    :cond_0
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method
