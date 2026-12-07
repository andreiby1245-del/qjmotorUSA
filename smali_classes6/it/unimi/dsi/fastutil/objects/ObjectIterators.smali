.class public final Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.super Ljava/lang/Object;
.source "ObjectIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$EmptyIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorWrapper;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableBidirectionalIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectIterators$EmptyIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$EmptyIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$EmptyIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectIterators$EmptyIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static all(Ljava/util/Iterator;Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Ljava/util/function/Predicate<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 738
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 741
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static any(Ljava/util/Iterator;Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Ljava/util/function/Predicate<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 726
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->indexOf(Ljava/util/Iterator;Ljava/util/function/Predicate;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static asObjectIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 635
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    return-object p0

    .line 636
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorWrapper;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public static asObjectIterator(Ljava/util/ListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ListIterator<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 713
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    return-object p0

    .line 714
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;-><init>(Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public static varargs concat([Lit/unimi/dsi/fastutil/objects/ObjectIterator;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x0

    .line 1077
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->concat([Lit/unimi/dsi/fastutil/objects/ObjectIterator;II)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static concat([Lit/unimi/dsi/fastutil/objects/ObjectIterator;II)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1095
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/objects/ObjectIterator;II)V

    return-object v0
.end method

.method public static emptyIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 128
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectIterators$EmptyIterator;

    return-object v0
.end method

.method public static indexOf(Ljava/util/Iterator;Ljava/util/function/Predicate;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Ljava/util/function/Predicate<",
            "-TK;>;)I"
        }
    .end annotation

    .line 757
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 758
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 759
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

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

.method public static pour(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/objects/ObjectCollection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "-TK;>;)I"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 553
    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->pour(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/objects/ObjectCollection;I)I

    move-result p0

    return p0
.end method

.method public static pour(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/objects/ObjectCollection;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "-TK;>;I)I"
        }
    .end annotation

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 535
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 533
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

.method public static pour(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 588
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->pour(Ljava/util/Iterator;I)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public static pour(Ljava/util/Iterator;I)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 570
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;-><init>()V

    .line 571
    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->pour(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/objects/ObjectCollection;I)I

    .line 572
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->trim()V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 207
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1173
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableBidirectionalIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableBidirectionalIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectIterator;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1129
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V

    return-object v0
.end method

.method public static unwrap(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/objects/ObjectCollection;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "-TK;>;I)I"
        }
    .end annotation

    if-ltz p2, :cond_1

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 454
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 452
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

.method public static unwrap(Ljava/util/Iterator;[Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;[TK;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 356
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;[Ljava/lang/Object;II)I

    move-result p0

    return p0
.end method

.method public static unwrap(Ljava/util/Iterator;[Ljava/lang/Object;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;[TK;II)I"
        }
    .end annotation

    if-ltz p3, :cond_2

    if-ltz p2, :cond_1

    add-int v0, p2, p3

    .line 337
    array-length v1, p1

    if-gt v0, v1, :cond_1

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, p2

    move p2, v0

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v1

    add-int/lit8 p3, p3, -0x1

    return p3

    .line 337
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 336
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

.method public static unwrap(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/objects/ObjectCollection;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "-TK;>;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 511
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 512
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static unwrap(Ljava/util/Iterator;[[Ljava/lang/Object;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;[[TK;)J"
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 432
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;[[Ljava/lang/Object;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static unwrap(Ljava/util/Iterator;[[Ljava/lang/Object;JJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;[[TK;JJ)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_2

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    add-long v2, p2, p4

    .line 413
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    move-wide v2, p4

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    .line 415
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-long v2, p2, v4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, p2, p3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide p2, v2

    move-wide v2, v6

    goto :goto_0

    :cond_0
    sub-long/2addr p4, v6

    sub-long/2addr p4, v4

    return-wide p4

    .line 413
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 412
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

.method public static unwrap(Ljava/util/Iterator;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;)[TK;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 393
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static unwrap(Ljava/util/Iterator;I)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;I)[TK;"
        }
    .end annotation

    if-ltz p1, :cond_2

    const/16 v0, 0x10

    .line 373
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_1

    .line 375
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 376
    array-length p1, v0

    if-ne v1, p1, :cond_0

    add-int/lit8 p1, v1, 0x1

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->grow([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :cond_0
    add-int/lit8 p1, v1, 0x1

    .line 377
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    move v1, p1

    move p1, v2

    goto :goto_0

    .line 379
    :cond_1
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->trim([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 372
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

.method public static unwrapBig(Ljava/util/Iterator;)[[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;)[[TK;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 492
    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrapBig(Ljava/util/Iterator;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static unwrapBig(Ljava/util/Iterator;J)[[Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TK;>;J)[[TK;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    const-wide/16 v2, 0x10

    .line 472
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v2

    move-wide v3, v0

    :goto_0
    const-wide/16 v5, 0x1

    sub-long v7, p1, v5

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    .line 474
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 475
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-nez p1, :cond_0

    add-long p1, v3, v5

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    :cond_0
    add-long/2addr v5, v3

    .line 476
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v3, v4, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide v3, v5

    move-wide p1, v7

    goto :goto_0

    .line 478
    :cond_1
    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 471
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

.method public static wrap([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 317
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static wrap([Ljava/lang/Object;II)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 302
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method
