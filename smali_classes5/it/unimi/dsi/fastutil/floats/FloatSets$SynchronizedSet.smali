.class public Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;
.source "FloatSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSet;)V
    .locals 0

    .line 249
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSet;Ljava/lang/Object;)V
    .locals 0

    .line 245
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(F)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->add(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->add(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(F)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->contains(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(F)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->rem(F)Z

    move-result p0

    return p0
.end method

.method public remove(F)Z
    .locals 1

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 255
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->rem(F)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 256
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([F)[F
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->toArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray()[F
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->toFloatArray()[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray([F)[F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->toFloatArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
