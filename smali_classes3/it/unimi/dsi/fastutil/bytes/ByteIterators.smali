.class public final Lit/unimi/dsi/fastutil/bytes/ByteIterators;
.super Ljava/lang/Object;
.source "ByteIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$SingletonIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$ArrayIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$IteratorWrapper;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$CheckedPrimitiveIteratorWrapper;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$PrimitiveIteratorWrapper;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$ListIteratorWrapper;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$IteratorConcatenator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 119
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static all(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 1

    .line 841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 844
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/BytePredicate;->test(B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static all(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/util/function/IntPredicate;)Z
    .locals 1

    .line 860
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->all(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

    move-result p0

    return p0
.end method

.method public static any(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 0

    .line 816
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->indexOf(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static any(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/util/function/IntPredicate;)Z
    .locals 1

    .line 829
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->any(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

    move-result p0

    return p0
.end method

.method public static asByteIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 678
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    return-object p0

    .line 679
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IteratorWrapper;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/util/ListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 803
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    return-object p0

    .line 804
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$ListIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$ListIteratorWrapper;-><init>(Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 2

    const/4 v0, 0x0

    .line 1309
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->concat([Lit/unimi/dsi/fastutil/bytes/ByteIterator;II)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/bytes/ByteIterator;II)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1327
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/bytes/ByteIterator;II)V

    return-object v0
.end method

.method public static fromTo(BB)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 1224
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;-><init>(BB)V

    return-object v0
.end method

.method public static indexOf(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)I
    .locals 2

    .line 875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 876
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 877
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/bytes/BytePredicate;->test(B)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static indexOf(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/util/function/IntPredicate;)I
    .locals 1

    .line 897
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->indexOf(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)I

    move-result p0

    return p0
.end method

.method public static narrow(Ljava/util/PrimitiveIterator$OfInt;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 693
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$CheckedPrimitiveIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$CheckedPrimitiveIteratorWrapper;-><init>(Ljava/util/PrimitiveIterator$OfInt;)V

    return-object v0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/ByteCollection;)I
    .locals 1

    const v0, 0x7fffffff

    .line 543
    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/ByteCollection;I)I

    move-result p0

    return p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/ByteCollection;I)I
    .locals 2

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 525
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->add(B)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 523
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The maximum number of elements ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 1

    const v0, 0x7fffffff

    .line 578
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;I)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;I)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 1

    .line 560
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList;-><init>()V

    .line 561
    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->pour(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/ByteCollection;I)I

    .line 562
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList;->trim()V

    return-object v0
.end method

.method public static singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 197
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$SingletonIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$SingletonIterator;-><init>(B)V

    return-object v0
.end method

.method public static uncheckedNarrow(Ljava/util/PrimitiveIterator$OfInt;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 708
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$PrimitiveIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$PrimitiveIteratorWrapper;-><init>(Ljava/util/PrimitiveIterator$OfInt;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1417
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1367
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 1477
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)V

    return-object v0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/ByteCollection;I)I
    .locals 2

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 444
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->add(B)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 442
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The maximum number of elements ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;[B)I
    .locals 2

    const/4 v0, 0x0

    .line 346
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;[BII)I

    move-result p0

    return p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;[BII)I
    .locals 3

    if-ltz p3, :cond_2

    if-ltz p2, :cond_1

    add-int v0, p2, p3

    .line 327
    array-length v1, p1

    if-gt v0, v1, :cond_1

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 329
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v2

    aput-byte v2, p1, p2

    move p2, v0

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v1

    add-int/lit8 p3, p3, -0x1

    return p3

    .line 327
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 326
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The maximum number of elements ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Lit/unimi/dsi/fastutil/bytes/ByteCollection;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 501
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 502
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->add(B)Z

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;[[B)J
    .locals 6

    const-wide/16 v2, 0x0

    .line 422
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;[[BJJ)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_2

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    add-long v2, p2, p4

    .line 403
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    move-wide v2, p4

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    .line 405
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-long v2, p2, v4

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v4

    invoke-static {p1, p2, p3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide p2, v2

    move-wide v2, v6

    goto :goto_0

    :cond_0
    sub-long/2addr p4, v6

    sub-long/2addr p4, v4

    return-wide p4

    .line 403
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 402
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The maximum number of elements ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)[B
    .locals 1

    const v0, 0x7fffffff

    .line 383
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;I)[B
    .locals 4

    if-ltz p1, :cond_2

    const/16 v0, 0x10

    .line 363
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_1

    .line 365
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 366
    array-length p1, v0

    if-ne v1, p1, :cond_0

    add-int/lit8 p1, v1, 0x1

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->grow([BI)[B

    move-result-object p1

    move-object v0, p1

    :cond_0
    add-int/lit8 p1, v1, 0x1

    .line 367
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v3

    aput-byte v3, v0, v1

    move v1, p1

    move p1, v2

    goto :goto_0

    .line 369
    :cond_1
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->trim([BI)[B

    move-result-object p0

    return-object p0

    .line 362
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The maximum number of elements ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unwrapBig(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)[[B
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 482
    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unwrapBig(Lit/unimi/dsi/fastutil/bytes/ByteIterator;J)[[B

    move-result-object p0

    return-object p0
.end method

.method public static unwrapBig(Lit/unimi/dsi/fastutil/bytes/ByteIterator;J)[[B
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    const-wide/16 v2, 0x10

    .line 462
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v2

    move-wide v3, v0

    :goto_0
    const-wide/16 v5, 0x1

    sub-long v7, p1, v5

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    .line 464
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 465
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-nez p1, :cond_0

    add-long p1, v3, v5

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[BJ)[[B

    move-result-object p1

    move-object v2, p1

    :cond_0
    add-long/2addr v5, v3

    .line 466
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p1

    invoke-static {v2, v3, v4, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide v3, v5

    move-wide p1, v7

    goto :goto_0

    .line 468
    :cond_1
    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[BJ)[[B

    move-result-object p0

    return-object p0

    .line 461
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The maximum number of elements ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static widen(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 719
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->wrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([B)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 3

    .line 307
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$ArrayIterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$ArrayIterator;-><init>([BII)V

    return-object v0
.end method

.method public static wrap([BII)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 292
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    .line 293
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$ArrayIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$ArrayIterator;-><init>([BII)V

    return-object v0
.end method
