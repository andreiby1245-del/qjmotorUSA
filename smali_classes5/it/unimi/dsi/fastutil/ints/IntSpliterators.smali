.class public final Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.super Ljava/lang/Object;
.source "IntSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$ByteSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$CharSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/ints/IntSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 110
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asIntSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 622
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    return-object p0

    .line 623
    :cond_0
    instance-of v0, p0, Ljava/util/Spliterator$OfInt;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;

    check-cast p0, Ljava/util/Spliterator$OfInt;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    return-object v0

    .line 624
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asIntSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 655
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    if-nez v0, :cond_1

    .line 656
    instance-of v0, p0, Ljava/util/Spliterator$OfInt;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    check-cast p0, Ljava/util/Spliterator$OfInt;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0

    .line 657
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0

    .line 655
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a IntSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1611
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)V

    return-object v0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1454
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/ints/IntIterator;JILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 6

    .line 1486
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;JILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/ints/IntIterator;ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1538
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/ints/IntIterator;I)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1509
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/ints/IntSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1254
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->concat([Lit/unimi/dsi/fastutil/ints/IntSpliterator;II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/ints/IntSpliterator;II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1278
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/ints/IntSpliterator;II)V

    return-object v0
.end method

.method public static fromTo(II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1051
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;-><init>(II)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 673
    invoke-interface {p0, p2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 674
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/ints/IntSpliterator;Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V

    return-void
.end method

.method public static singleton(I)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 183
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SingletonSpliterator;-><init>(I)V

    return-object v0
.end method

.method public static singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 198
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SingletonSpliterator;-><init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1670
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ByteSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ByteSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1794
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$CharSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$CharSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1729
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V

    return-object v0
.end method

.method public static wrap([I)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 3

    .line 332
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;-><init>([IIII)V

    return-object v0
.end method

.method public static wrap([III)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    .line 312
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;-><init>([IIII)V

    return-object v0
.end method

.method public static wrap([IIII)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 358
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    .line 359
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliterator;-><init>([IIII)V

    return-object v0
.end method

.method public static wrapPreSorted([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 6

    .line 390
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    .line 391
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ArraySpliteratorWithComparator;-><init>([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([IIILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 419
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrapPreSorted([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 444
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrapPreSorted([IIILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
