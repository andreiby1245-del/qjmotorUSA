.class public Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;
.source "FloatBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/floats/FloatBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatBigList;)V
    .locals 0

    .line 749
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V

    .line 750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    return-void
.end method


# virtual methods
.method public add(JF)V
    .locals 0

    .line 765
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(JLjava/lang/Float;)V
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
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->add(JLjava/lang/Float;)V

    return-void
.end method

.method public bridge synthetic add(F)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->add(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->add(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/floats/FloatBigList;)Z
    .locals 0

    .line 870
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/floats/FloatCollection;)Z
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
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 785
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatBigList;)Z
    .locals 0

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[F)V
    .locals 0

    .line 805
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[FJJ)V
    .locals 0

    .line 800
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 855
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 743
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(F)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->contains(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleStream()Ljava/util/stream/DoubleStream;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 881
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->get(J)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->get(J)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[FJJ)V
    .locals 0

    .line 790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->getElements(J[[FJJ)V

    return-void
.end method

.method public getFloat(J)F
    .locals 0

    .line 755
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->getFloat(J)F

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 850
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(F)J
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->indexOf(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 925
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 0

    .line 824
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(F)J
    .locals 0

    .line 780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->lastIndexOf(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 0

    .line 829
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 0

    .line 834
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(F)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->rem(F)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Float;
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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->remove(J)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 795
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeFloat(J)F
    .locals 0

    .line 770
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JF)F
    .locals 0

    .line 760
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Float;)Ljava/lang/Float;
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
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->set(JLjava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 819
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;
    .locals 0

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatBigList;)Lit/unimi/dsi/fastutil/floats/FloatBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([F)[F
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray()[F
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toFloatArray()[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray([F)[F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toFloatArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
