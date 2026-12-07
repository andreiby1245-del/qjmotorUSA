.class public final Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.super Ljava/lang/Object;
.source "FloatSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ByteSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ShortSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$CharSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/floats/FloatSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asFloatSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 608
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    return-object p0

    .line 609
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asFloatSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 640
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    if-nez v0, :cond_1

    .line 641
    instance-of v0, p0, Ljava/util/Spliterator$OfDouble;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    check-cast p0, Ljava/util/Spliterator$OfDouble;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfDouble;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0

    .line 642
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0

    .line 640
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a FloatSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 1556
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)V

    return-object v0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1399
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/floats/FloatIterator;JILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 6

    .line 1431
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;JILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/floats/FloatIterator;ILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1483
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;ILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/floats/FloatIterator;I)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1454
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1199
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->concat([Lit/unimi/dsi/fastutil/floats/FloatSpliterator;II)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/floats/FloatSpliterator;II)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1223
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/floats/FloatSpliterator;II)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatConsumer;F)V
    .locals 0

    .line 681
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 682
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onEachMatching$1(Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;F)V
    .locals 2

    float-to-double v0, p2

    .line 702
    invoke-interface {p0, v0, v1}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 703
    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_0
    return-void
.end method

.method public static narrow(Ljava/util/Spliterator$OfDouble;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 655
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfDouble;)V

    return-object v0
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;)V
    .locals 1

    .line 697
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static singleton(F)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 185
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SingletonSpliterator;-><init>(F)V

    return-object v0
.end method

.method public static singleton(FLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 200
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SingletonSpliterator;-><init>(FLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static widen(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 665
    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->wrap(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1615
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ByteSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ByteSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1739
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$CharSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$CharSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1674
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ShortSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ShortSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V

    return-object v0
.end method

.method public static wrap([F)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 334
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;-><init>([FIII)V

    return-object v0
.end method

.method public static wrap([FII)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 2

    .line 314
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;-><init>([FIII)V

    return-object v0
.end method

.method public static wrap([FIII)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 360
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 361
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;-><init>([FIII)V

    return-object v0
.end method

.method public static wrapPreSorted([FIIILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 6

    .line 392
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;-><init>([FIIILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 421
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->wrapPreSorted([FIIILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([FLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 446
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->wrapPreSorted([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
