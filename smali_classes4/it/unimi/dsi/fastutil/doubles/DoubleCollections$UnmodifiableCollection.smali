.class Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;
.super Ljava/lang/Object;
.source "DoubleCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UnmodifiableCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V
    .locals 0

    .line 467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 468
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-void
.end method


# virtual methods
.method public add(D)Z
    .locals 0

    .line 473
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Double;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 566
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 463
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 607
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 545
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 520
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public contains(D)Z
    .locals 0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 602
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 540
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 622
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 637
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 627
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 632
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 653
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 535
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 647
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 488
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 498
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 463
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 515
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(D)Z
    .locals 0

    .line 478
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 578
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 612
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 550
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 0

    .line 560
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 617
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 555
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 463
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 509
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray([D)[D
    .locals 0

    .line 597
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 530
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 525
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toDoubleArray()[D
    .locals 0

    .line 583
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->toDoubleArray()[D

    move-result-object p0

    return-object p0
.end method

.method public toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 592
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 642
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
