.class public final Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.super Ljava/lang/Object;
.source "ShortSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ByteSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1640
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V

    return-object v0
.end method

.method public static asShortSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 608
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    return-object p0

    .line 609
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asShortSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 640
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    if-nez v0, :cond_1

    .line 641
    instance-of v0, p0, Ljava/util/Spliterator$OfInt;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    check-cast p0, Ljava/util/Spliterator$OfInt;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0

    .line 642
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0

    .line 640
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a ShortSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1483
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 6

    .line 1515
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/shorts/ShortIterator;ILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1567
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/shorts/ShortIterator;I)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1538
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1283
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->concat([Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1307
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;II)V

    return-object v0
.end method

.method public static fromTo(SS)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1080
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;-><init>(SS)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortConsumer;S)V
    .locals 0

    .line 681
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 682
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onEachMatching$1(Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;S)V
    .locals 0

    .line 702
    invoke-interface {p0, p2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 703
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method public static narrow(Ljava/util/Spliterator$OfInt;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 655
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    return-object v0
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 1

    .line 678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 697
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 185
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;-><init>(S)V

    return-object v0
.end method

.method public static singleton(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 200
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;-><init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static widen(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 665
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrap(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1699
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ByteSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ByteSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V

    return-object v0
.end method

.method public static wrap([S)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 334
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;-><init>([SIII)V

    return-object v0
.end method

.method public static wrap([SII)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 2

    .line 314
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;-><init>([SIII)V

    return-object v0
.end method

.method public static wrap([SIII)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 360
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    .line 361
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;-><init>([SIII)V

    return-object v0
.end method

.method public static wrapPreSorted([SIIILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 6

    .line 392
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;-><init>([SIIILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([SIILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 421
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->wrapPreSorted([SIIILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 446
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->wrapPreSorted([SIILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
