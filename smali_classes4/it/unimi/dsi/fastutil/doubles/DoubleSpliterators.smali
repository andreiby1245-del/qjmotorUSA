.class public final Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.super Ljava/lang/Object;
.source "DoubleSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ByteSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ShortSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$CharSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IntSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$FloatSpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 110
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asDoubleSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 622
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    return-object p0

    .line 623
    :cond_0
    instance-of v0, p0, Ljava/util/Spliterator$OfDouble;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;

    check-cast p0, Ljava/util/Spliterator$OfDouble;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfDouble;)V

    return-object v0

    .line 624
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asDoubleSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 655
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    if-nez v0, :cond_1

    .line 656
    instance-of v0, p0, Ljava/util/Spliterator$OfDouble;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    check-cast p0, Ljava/util/Spliterator$OfDouble;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfDouble;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0

    .line 657
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0

    .line 655
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a DoubleSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1527
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;)V

    return-object v0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1370
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 6

    .line 1402
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1454
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1425
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1170
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->concat([Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1194
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;II)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;D)V
    .locals 0

    .line 673
    invoke-interface {p0, p2, p3}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 674
    invoke-interface {p1, p2, p3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_0
    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;)V
    .locals 1

    .line 670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)V

    return-void
.end method

.method public static singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 183
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;-><init>(D)V

    return-object v0
.end method

.method public static singleton(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 198
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;-><init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1586
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ByteSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ByteSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1710
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$CharSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$CharSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1828
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$FloatSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$FloatSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1769
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IntSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IntSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)V

    return-object v0
.end method

.method public static wrap(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1645
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ShortSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ShortSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V

    return-object v0
.end method

.method public static wrap([D)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 332
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;-><init>([DIII)V

    return-object v0
.end method

.method public static wrap([DII)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 2

    .line 312
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;-><init>([DIII)V

    return-object v0
.end method

.method public static wrap([DIII)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 358
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 359
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;-><init>([DIII)V

    return-object v0
.end method

.method public static wrapPreSorted([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 6

    .line 390
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 391
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliteratorWithComparator;-><init>([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 419
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->wrapPreSorted([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 444
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->wrapPreSorted([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
