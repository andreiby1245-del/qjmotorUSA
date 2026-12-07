.class public final Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.super Ljava/lang/Object;
.source "LongSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$ShortSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/longs/LongSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/longs/LongSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 110
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/longs/LongSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/longs/LongSpliterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 1616
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongSpliterator;)V

    return-object v0
.end method

.method public static asLongSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 622
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    return-object p0

    .line 623
    :cond_0
    instance-of v0, p0, Ljava/util/Spliterator$OfLong;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;

    check-cast p0, Ljava/util/Spliterator$OfLong;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfLong;)V

    return-object v0

    .line 624
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asLongSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 655
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    if-nez v0, :cond_1

    .line 656
    instance-of v0, p0, Ljava/util/Spliterator$OfLong;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    check-cast p0, Ljava/util/Spliterator$OfLong;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfLong;Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0

    .line 657
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0

    .line 655
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a LongSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1459
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/longs/LongIterator;JILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 6

    .line 1491
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;JILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/longs/LongIterator;ILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1543
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;ILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/longs/LongIterator;I)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1514
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/longs/LongSpliterator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1259
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->concat([Lit/unimi/dsi/fastutil/longs/LongSpliterator;II)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/longs/LongSpliterator;II)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1283
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/longs/LongSpliterator;II)V

    return-object v0
.end method

.method public static fromTo(JJ)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1056
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;-><init>(JJ)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Ljava/util/function/LongPredicate;Ljava/util/function/LongConsumer;J)V
    .locals 0

    .line 673
    invoke-interface {p0, p2, p3}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 674
    invoke-interface {p1, p2, p3}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_0
    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/longs/LongSpliterator;Ljava/util/function/LongPredicate;Ljava/util/function/LongConsumer;)V
    .locals 1

    .line 670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongPredicate;Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/longs/LongConsumer;)V

    return-void
.end method

.method public static singleton(J)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 183
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;-><init>(J)V

    return-object v0
.end method

.method public static singleton(JLit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 198
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;-><init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1675
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1799
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1858
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1734
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ShortSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ShortSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V

    return-object v0
.end method

.method public static wrap([J)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 332
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;-><init>([JIII)V

    return-object v0
.end method

.method public static wrap([JII)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    .line 312
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;-><init>([JIII)V

    return-object v0
.end method

.method public static wrap([JIII)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 358
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 359
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;-><init>([JIII)V

    return-object v0
.end method

.method public static wrapPreSorted([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 6

    .line 390
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 391
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;-><init>([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([JIILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 419
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->wrapPreSorted([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([JLit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 444
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->wrapPreSorted([JIILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
