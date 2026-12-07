.class public Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;
.source "IntSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSet;)V
    .locals 0

    .line 235
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSet;Ljava/lang/Object;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(I)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->add(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(I)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->contains(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->rem(I)Z

    move-result p0

    return p0
.end method

.method public remove(I)Z
    .locals 1

    .line 240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 241
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->rem(I)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/IntPredicate;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->removeIf(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([I)[I
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray()[I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toIntArray()[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray([I)[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toIntArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
