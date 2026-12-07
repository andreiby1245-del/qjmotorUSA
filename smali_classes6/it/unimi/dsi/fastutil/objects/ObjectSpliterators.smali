.class public final Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;
    }
.end annotation


# static fields
.field static final BASE_SPLITERATOR_CHARACTERISTICS:I = 0x0

.field public static final COLLECTION_SPLITERATOR_CHARACTERISTICS:I = 0x40

.field public static final EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;

.field public static final LIST_SPLITERATOR_CHARACTERISTICS:I = 0x4050

.field public static final SET_SPLITERATOR_CHARACTERISTICS:I = 0x41

.field private static final SORTED_CHARACTERISTICS:I = 0x14

.field public static final SORTED_SET_SPLITERATOR_CHARACTERISTICS:I = 0x55


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 100
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asIterator(Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1434
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;)V

    return-object v0
.end method

.method public static asObjectSpliterator(Ljava/util/Spliterator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Spliterator<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 537
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    return-object p0

    .line 538
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public static asObjectSpliterator(Ljava/util/Spliterator;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Spliterator<",
            "TK;>;",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 568
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    if-nez v0, :cond_0

    .line 569
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Ljava/util/Comparator;)V

    return-object v0

    .line 568
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    const-string p1, "Cannot override comparator on instance that is already a ObjectSpliterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;JI)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)V

    return-object v0
.end method

.method public static asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;JI",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1309
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JILjava/util/Comparator;)V

    return-object v0
.end method

.method public static asSpliteratorFromSortedUnknownSize(Lit/unimi/dsi/fastutil/objects/ObjectIterator;ILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;I",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1361
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;ILjava/util/Comparator;)V

    return-object v0
.end method

.method public static asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/objects/ObjectIterator;I)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1332
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;I)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x0

    .line 1077
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->concat([Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1101
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;II)V

    return-object v0
.end method

.method public static emptySpliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 116
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;

    return-object v0
.end method

.method static synthetic lambda$onEachMatching$0(Ljava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/lang/Object;)V
    .locals 0

    .line 585
    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 586
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static onEachMatching(Ljava/util/Spliterator;Ljava/util/function/Predicate;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Spliterator<",
            "TK;>;",
            "Ljava/util/function/Predicate<",
            "-TK;>;",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 582
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 205
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;-><init>(Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static wrap([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 339
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;-><init>([Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static wrap([Ljava/lang/Object;II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 319
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 320
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;-><init>([Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static wrap([Ljava/lang/Object;III)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;III)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 365
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 366
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;-><init>([Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static wrapPreSorted([Ljava/lang/Object;IIILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;III",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 397
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 398
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;-><init>([Ljava/lang/Object;IIILjava/util/Comparator;)V

    return-object v0
.end method

.method public static wrapPreSorted([Ljava/lang/Object;IILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 426
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->wrapPreSorted([Ljava/lang/Object;IIILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public static wrapPreSorted([Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 451
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->wrapPreSorted([Ljava/lang/Object;IILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
