.class public Lit/unimi/dsi/fastutil/floats/FloatImmutableList;
.super Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;
.source "FloatImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatList;
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;
    }
.end annotation


# static fields
.field static final EMPTY:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

.field private static final serialVersionUID:J


# instance fields
.field private final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    sget-object v1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V
    .locals 1

    .line 70
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unwrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;)[F

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 1

    .line 104
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unwrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;)[F

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatList;)V
    .locals 2

    .line 80
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v0

    new-array v0, v0, [F

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Lit/unimi/dsi/fastutil/floats/FloatList;->getElements(I[FII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unwrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;)[F

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;-><init>()V

    .line 52
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 1

    if-nez p3, :cond_0

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    goto :goto_0

    :cond_0
    new-array v0, p3, [F

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F
    .locals 0

    .line 36
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    return-object p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/floats/FloatImmutableList;
    .locals 1

    .line 114
    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    return-object v0
.end method

.method public static varargs of([F)Lit/unimi/dsi/fastutil/floats/FloatImmutableList;
    .locals 1

    .line 128
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->of()Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;-><init>([F)V

    return-object v0
.end method


# virtual methods
.method public clone()Lit/unimi/dsi/fastutil/floats/FloatImmutableList;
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->clone()Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)I
    .locals 6

    .line 719
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    iget-object v1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 721
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result v1

    .line 722
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 726
    aget v4, p0, v3

    .line 727
    aget v5, p1, v3

    .line 728
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 735
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    if-eqz v0, :cond_0

    .line 736
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->compareTo(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)I

    move-result p0

    return p0

    .line 738
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 741
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    .line 743
    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 745
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public equals(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 683
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    iget-object v2, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    if-ne v1, v2, :cond_1

    return v0

    .line 684
    :cond_1
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result v0

    .line 685
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 686
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    .line 687
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    .line 688
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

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

    .line 696
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 697
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    if-eqz v0, :cond_3

    .line 698
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->equals(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)Z

    move-result p0

    return p0

    .line 700
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 702
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 704
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    const/4 v0, 0x0

    .line 176
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 177
    aget v1, v1, v0

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[FII)V
    .locals 0

    .line 170
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getFloat(I)F
    .locals 3

    .line 133
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 134
    aget p0, v0, p1

    return p0

    .line 133
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(F)I
    .locals 4

    .line 140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_0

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

    .line 157
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(F)I
    .locals 3

    .line 146
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 1

    .line 196
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->ensureIndex(I)V

    .line 197
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 152
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length p0, p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 347
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 2

    if-nez p1, :cond_0

    .line 659
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 660
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->ensureIndex(I)V

    .line 661
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->ensureIndex(I)V

    if-ne p1, p2, :cond_1

    .line 662
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    return-object p0

    :cond_1
    if-gt p1, p2, :cond_2

    .line 664
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;II)V

    return-object v0

    .line 663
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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([F)[F
    .locals 2

    if-eqz p1, :cond_0

    .line 189
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length p1, p1

    new-array p1, p1, [F

    .line 190
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toFloatArray()[F
    .locals 1

    .line 183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->a:[F

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    return-object p0

    .line 184
    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method
