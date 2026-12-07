.class public Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;
.super Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;
.source "ShortSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;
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

    .line 43
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 146
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 142
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 126
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstShort()S
    .locals 0

    .line 72
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 61
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;->headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 49
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/shorts/ShortIterators$EmptyIterator;

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 137
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastShort()S
    .locals 0

    .line 77
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 55
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;->subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 67
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;->tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method
