.class public final Lit/unimi/dsi/fastutil/chars/CharSpliterators;
.super Ljava/lang/Object;
.source "CharSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$PrimitiveSpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$PrimitiveSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/chars/CharSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/chars/CharSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/chars/CharSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCharSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 608
    instance-of v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    return-object p0

    .line 609
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asCharSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 640
    instance-of v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    if-nez v0, :cond_1

    .line 641
    instance-of v0, p0, Ljava/util/Spliterator$OfInt;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    check-cast p0, Ljava/util/Spliterator$OfInt;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0

    .line 642
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0

    .line 640
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a CharSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1646
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V

    return-object v0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/chars/CharIterator;JI)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1489
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/chars/CharIterator;JILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 6

    .line 1521
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;JILit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/chars/CharIterator;ILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1573
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;ILit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/chars/CharIterator;I)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1544
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1289
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->concat([Lit/unimi/dsi/fastutil/chars/CharSpliterator;II)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/chars/CharSpliterator;II)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1313
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/chars/CharSpliterator;II)V

    return-object v0
.end method

.method public static fromTo(CC)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1086
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;-><init>(CC)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharConsumer;C)V
    .locals 0

    .line 687
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/CharPredicate;->test(C)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 688
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onEachMatching$1(Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;C)V
    .locals 0

    .line 708
    invoke-interface {p0, p2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 709
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method public static narrow(Ljava/util/Spliterator$OfInt;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 655
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    return-object v0
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/chars/CharSpliterator;Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 1

    .line 684
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/chars/CharSpliterator;Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 703
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntPredicate;Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static singleton(C)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 185
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SingletonSpliterator;-><init>(C)V

    return-object v0
.end method

.method public static singleton(CLit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 200
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SingletonSpliterator;-><init>(CLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method

.method public static widen(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 671
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrap(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([C)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 3

    .line 334
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;-><init>([CIII)V

    return-object v0
.end method

.method public static wrap([CII)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 2

    .line 314
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharArrays;->ensureOffsetLength([CII)V

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;-><init>([CIII)V

    return-object v0
.end method

.method public static wrap([CIII)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 360
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharArrays;->ensureOffsetLength([CII)V

    .line 361
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliterator;-><init>([CIII)V

    return-object v0
.end method

.method public static wrapPreSorted([CIIILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 6

    .line 392
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharArrays;->ensureOffsetLength([CII)V

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$ArraySpliteratorWithComparator;-><init>([CIIILit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([CIILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 421
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->wrapPreSorted([CIIILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([CLit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 446
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->wrapPreSorted([CIILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
