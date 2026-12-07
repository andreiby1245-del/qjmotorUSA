.class public Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;
.super Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;
.source "FloatSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSortedSets;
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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 146
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 142
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 126
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public firstFloat()F
    .locals 0

    .line 72
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 61
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 49
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/floats/FloatIterators$EmptyIterator;

    return-object p0
.end method

.method public last()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 137
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 0

    .line 77
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 55
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 67
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
