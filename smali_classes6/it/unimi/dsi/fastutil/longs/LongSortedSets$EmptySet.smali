.class public Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;
.super Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;
.source "LongSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSortedSets;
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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 144
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 140
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 0

    .line 70
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 59
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 47
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/longs/LongIterators$EmptyIterator;

    return-object p0
.end method

.method public last()Ljava/lang/Long;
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;->last()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 0

    .line 75
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 53
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 65
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 113
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
