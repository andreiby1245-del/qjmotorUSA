.class public final Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.super Ljava/lang/Object;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x100

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x140

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4150

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x141

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x155


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 110
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBooleanSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 543
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    return-object p0

    .line 544
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asBooleanSpliterator(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 575
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    if-nez v0, :cond_0

    .line 576
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0

    .line 575
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a BooleanSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1446
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;)V

    return-object v0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 1289
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 6

    .line 1321
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;ILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 1373
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;ILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 1344
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 1089
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->concat([Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 1113
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;II)V

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Z)V
    .locals 0

    .line 592
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 593
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    :cond_0
    return-void
.end method

.method public static onEachMatching(Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 1

    .line 589
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public static singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 183
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SingletonSpliterator;-><init>(Z)V

    return-object v0
.end method

.method public static singleton(ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 198
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SingletonSpliterator;-><init>(ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0
.end method

.method public static wrap([Z)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 3

    .line 332
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;-><init>([ZIII)V

    return-object v0
.end method

.method public static wrap([ZII)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 2

    .line 312
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;-><init>([ZIII)V

    return-object v0
.end method

.method public static wrap([ZIII)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 358
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    .line 359
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;-><init>([ZIII)V

    return-object v0
.end method

.method public static wrapPreSorted([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 6

    .line 390
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    .line 391
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;-><init>([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 419
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->wrapPreSorted([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 2

    const/4 v0, 0x0

    .line 444
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->wrapPreSorted([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
