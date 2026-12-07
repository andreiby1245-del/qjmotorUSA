.class public Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;
.super Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;
.source "IntSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 144
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 140
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 124
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public firstInt()I
    .locals 0

    .line 70
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 59
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 47
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/ints/IntIterators$EmptyIterator;

    return-object p0
.end method

.method public last()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 135
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 0

    .line 75
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 53
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 65
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 113
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method
