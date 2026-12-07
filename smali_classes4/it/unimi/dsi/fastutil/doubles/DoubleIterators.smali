.class public final Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.super Ljava/lang/Object;
.source "DoubleIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ArrayIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ListIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorConcatenator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ByteIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$CharIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IntIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 117
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static all(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/util/function/DoublePredicate;)Z
    .locals 2

    .line 787
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 790
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static any(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/util/function/DoublePredicate;)Z
    .locals 0

    .line 775
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->indexOf(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/util/function/DoublePredicate;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 667
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    return-object p0

    .line 668
    :cond_0
    instance-of v0, p0, Ljava/util/PrimitiveIterator$OfDouble;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;

    check-cast p0, Ljava/util/PrimitiveIterator$OfDouble;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;-><init>(Ljava/util/PrimitiveIterator$OfDouble;)V

    return-object v0

    .line 669
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorWrapper;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/util/ListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 762
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    return-object p0

    .line 763
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ListIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ListIteratorWrapper;-><init>(Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 2

    const/4 v0, 0x0

    .line 1134
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->concat([Lit/unimi/dsi/fastutil/doubles/DoubleIterator;II)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/doubles/DoubleIterator;II)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1152
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/doubles/DoubleIterator;II)V

    return-object v0
.end method

.method public static indexOf(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/util/function/DoublePredicate;)I
    .locals 3

    .line 806
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 807
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 808
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoublePredicate;->test(D)Z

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

.method public static pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)I
    .locals 1

    const v0, 0x7fffffff

    .line 541
    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleCollection;I)I

    move-result p0

    return p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleCollection;I)I
    .locals 4

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 523
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->add(D)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 521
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

.method public static pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    const v0, 0x7fffffff

    .line 576
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 558
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;-><init>()V

    .line 559
    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->pour(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleCollection;I)I

    .line 560
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->trim()V

    return-object v0
.end method

.method public static singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 195
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;-><init>(D)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1242
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1192
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 1302
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)V

    return-object v0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleCollection;I)I
    .locals 4

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 442
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->add(D)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 440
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

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;[D)I
    .locals 2

    const/4 v0, 0x0

    .line 344
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;[DII)I

    move-result p0

    return p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;[DII)I
    .locals 4

    if-ltz p3, :cond_2

    if-ltz p2, :cond_1

    add-int v0, p2, p3

    .line 325
    array-length v1, p1

    if-gt v0, v1, :cond_1

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 327
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    aput-wide v2, p1, p2

    move p2, v0

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v1

    add-int/lit8 p3, p3, -0x1

    return p3

    .line 325
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 324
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

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 499
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 500
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->add(D)Z

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;[[D)J
    .locals 6

    const-wide/16 v2, 0x0

    .line 420
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;[[DJJ)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_2

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    add-long v2, p2, p4

    .line 401
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    move-wide v2, p4

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    .line 403
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-long v2, p2, v4

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v4

    invoke-static {p1, p2, p3, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move-wide p2, v2

    move-wide v2, v6

    goto :goto_0

    :cond_0
    sub-long/2addr p4, v6

    sub-long/2addr p4, v4

    return-wide p4

    .line 401
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 400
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

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)[D
    .locals 1

    const v0, 0x7fffffff

    .line 381
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)[D

    move-result-object p0

    return-object p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)[D
    .locals 5

    if-ltz p1, :cond_2

    const/16 v0, 0x10

    .line 361
    new-array v0, v0, [D

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_1

    .line 363
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 364
    array-length p1, v0

    if-ne v1, p1, :cond_0

    add-int/lit8 p1, v1, 0x1

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->grow([DI)[D

    move-result-object p1

    move-object v0, p1

    :cond_0
    add-int/lit8 p1, v1, 0x1

    .line 365
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v3

    aput-wide v3, v0, v1

    move v1, p1

    move p1, v2

    goto :goto_0

    .line 367
    :cond_1
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->trim([DI)[D

    move-result-object p0

    return-object p0

    .line 360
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

.method public static unwrapBig(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)[[D
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 480
    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unwrapBig(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;J)[[D

    move-result-object p0

    return-object p0
.end method

.method public static unwrapBig(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;J)[[D
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    const-wide/16 v2, 0x10

    .line 460
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object v2

    move-wide v3, v0

    :goto_0
    const-wide/16 v5, 0x1

    sub-long v7, p1, v5

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    .line 462
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 463
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-nez p1, :cond_0

    add-long p1, v3, v5

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[DJ)[[D

    move-result-object p1

    move-object v2, p1

    :cond_0
    add-long/2addr v5, v3

    .line 464
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide p1

    invoke-static {v2, v3, v4, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move-wide v3, v5

    move-wide p1, v7

    goto :goto_0

    .line 466
    :cond_1
    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[DJ)[[D

    move-result-object p0

    return-object p0

    .line 459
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

.method public static wrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1353
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ByteIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ByteIteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/chars/CharIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1462
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$CharIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$CharIteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1564
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/ints/IntIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1513
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IntIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IntIteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/shorts/ShortIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1404
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;)V

    return-object v0
.end method

.method public static wrap([D)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 3

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ArrayIterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ArrayIterator;-><init>([DII)V

    return-object v0
.end method

.method public static wrap([DII)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 290
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ArrayIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ArrayIterator;-><init>([DII)V

    return-object v0
.end method
