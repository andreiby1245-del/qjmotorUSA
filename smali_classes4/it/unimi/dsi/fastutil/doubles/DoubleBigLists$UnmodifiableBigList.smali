.class public Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;
.source "DoubleBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;)V
    .locals 0

    .line 749
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    .line 750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    return-void
.end method


# virtual methods
.method public add(JD)V
    .locals 0

    .line 765
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(JLjava/lang/Double;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 892
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->add(JLjava/lang/Double;)V

    return-void
.end method

.method public bridge synthetic add(D)Z
    .locals 0

    .line 743
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Double;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z
    .locals 0

    .line 870
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 860
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 785
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z
    .locals 0

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[D)V
    .locals 0

    .line 805
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[DJJ)V
    .locals 0

    .line 800
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 855
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 743
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(D)Z
    .locals 0

    .line 743
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 845
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 881
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->get(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->get(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getDouble(J)D
    .locals 0

    .line 755
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public getElements(J[[DJJ)V
    .locals 0

    .line 790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getElements(J[[DJJ)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 850
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(D)J
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->indexOf(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 925
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 0

    .line 824
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(D)J
    .locals 0

    .line 780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->lastIndexOf(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 0

    .line 829
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 0

    .line 834
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(D)Z
    .locals 0

    .line 743
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->rem(D)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 914
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->remove(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeDouble(J)D
    .locals 0

    .line 770
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 795
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JD)D
    .locals 0

    .line 760
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 903
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->set(JLjava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 819
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
    .locals 0

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([D)[D
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray()[D
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toDoubleArray()[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toDoubleArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
