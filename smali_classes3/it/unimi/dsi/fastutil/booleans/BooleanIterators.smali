.class public final Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.super Ljava/lang/Object;
.source "BooleanIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorWrapper;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 116
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static all(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 1

    .line 739
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 742
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static any(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 0

    .line 727
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->indexOf(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static asBooleanIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 629
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    return-object p0

    .line 630
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorWrapper;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/util/ListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 1

    .line 714
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    return-object p0

    .line 715
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;-><init>(Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 2

    const/4 v0, 0x0

    .line 1086
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->concat([Lit/unimi/dsi/fastutil/booleans/BooleanIterator;II)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/booleans/BooleanIterator;II)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1104
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/booleans/BooleanIterator;II)V

    return-object v0
.end method

.method public static indexOf(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)I
    .locals 2

    .line 758
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 759
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 760
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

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

.method public static pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)I
    .locals 1

    const v0, 0x7fffffff

    .line 540
    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanCollection;I)I

    move-result p0

    return p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanCollection;I)I
    .locals 2

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 522
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Z)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 520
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

.method public static pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    const v0, 0x7fffffff

    .line 575
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public static pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 557
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;-><init>()V

    .line 558
    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->pour(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanCollection;I)I

    .line 559
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->trim()V

    return-object v0
.end method

.method public static singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 1

    .line 194
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;-><init>(Z)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;
    .locals 1

    .line 1194
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1144
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 1

    .line 1254
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)V

    return-object v0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanCollection;I)I
    .locals 2

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 441
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Z)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 439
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

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[Z)I
    .locals 2

    const/4 v0, 0x0

    .line 343
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[ZII)I

    move-result p0

    return p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[ZII)I
    .locals 3

    if-ltz p3, :cond_2

    if-ltz p2, :cond_1

    add-int v0, p2, p3

    .line 324
    array-length v1, p1

    if-gt v0, v1, :cond_1

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 326
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v2

    aput-boolean v2, p1, p2

    move p2, v0

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v1

    add-int/lit8 p3, p3, -0x1

    return p3

    .line 324
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 323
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

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 498
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 499
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Z)Z

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[[Z)J
    .locals 6

    const-wide/16 v2, 0x0

    .line 419
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[[ZJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[[ZJJ)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_2

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    add-long v2, p2, p4

    .line 400
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    move-wide v2, p4

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    .line 402
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-long v2, p2, v4

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v4

    invoke-static {p1, p2, p3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[ZJZ)V

    move-wide p2, v2

    move-wide v2, v6

    goto :goto_0

    :cond_0
    sub-long/2addr p4, v6

    sub-long/2addr p4, v4

    return-wide p4

    .line 400
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 399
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

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)[Z
    .locals 1

    const v0, 0x7fffffff

    .line 380
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)[Z

    move-result-object p0

    return-object p0
.end method

.method public static unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)[Z
    .locals 4

    if-ltz p1, :cond_2

    const/16 v0, 0x10

    .line 360
    new-array v0, v0, [Z

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_1

    .line 362
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 363
    array-length p1, v0

    if-ne v1, p1, :cond_0

    add-int/lit8 p1, v1, 0x1

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->grow([ZI)[Z

    move-result-object p1

    move-object v0, p1

    :cond_0
    add-int/lit8 p1, v1, 0x1

    .line 364
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v3

    aput-boolean v3, v0, v1

    move v1, p1

    move p1, v2

    goto :goto_0

    .line 366
    :cond_1
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->trim([ZI)[Z

    move-result-object p0

    return-object p0

    .line 359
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

.method public static unwrapBig(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)[[Z
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 479
    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrapBig(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;J)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static unwrapBig(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;J)[[Z
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    const-wide/16 v2, 0x10

    .line 459
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->newBigArray(J)[[Z

    move-result-object v2

    move-wide v3, v0

    :goto_0
    const-wide/16 v5, 0x1

    sub-long v7, p1, v5

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    .line 461
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 462
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-nez p1, :cond_0

    add-long p1, v3, v5

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[ZJ)[[Z

    move-result-object p1

    move-object v2, p1

    :cond_0
    add-long/2addr v5, v3

    .line 463
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p1

    invoke-static {v2, v3, v4, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[ZJZ)V

    move-wide v3, v5

    move-wide p1, v7

    goto :goto_0

    .line 465
    :cond_1
    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[ZJ)[[Z

    move-result-object p0

    return-object p0

    .line 458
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

.method public static wrap([Z)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 3

    .line 304
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;-><init>([ZII)V

    return-object v0
.end method

.method public static wrap([ZII)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 1

    .line 289
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    .line 290
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;-><init>([ZII)V

    return-object v0
.end method
