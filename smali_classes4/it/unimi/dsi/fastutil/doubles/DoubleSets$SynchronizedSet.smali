.class public Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;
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
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)V
    .locals 0

    .line 235
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;Ljava/lang/Object;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(D)Z
    .locals 0

    .line 227
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->add(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Double;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(D)Z
    .locals 0

    .line 227
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(D)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->rem(D)Z

    move-result p0

    return p0
.end method

.method public remove(D)Z
    .locals 1

    .line 240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 241
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->rem(D)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([D)[D
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray()[D
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toDoubleArray()[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toDoubleArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
