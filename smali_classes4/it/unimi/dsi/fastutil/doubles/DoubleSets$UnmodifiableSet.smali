.class public Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;
.source "DoubleSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(D)Z
    .locals 0

    .line 277
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Double;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(D)Z
    .locals 0

    .line 277
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 292
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(D)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 303
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->rem(D)Z

    move-result p0

    return p0
.end method

.method public remove(D)Z
    .locals 0

    .line 286
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([D)[D
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray()[D
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toDoubleArray()[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toDoubleArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
