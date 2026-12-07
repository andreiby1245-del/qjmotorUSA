.class public Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;
.source "ShortSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V
    .locals 0

    .line 249
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;Ljava/lang/Object;)V
    .locals 0

    .line 245
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(S)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->add(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(S)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->contains(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(S)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->rem(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(S)Z
    .locals 1

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 255
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->rem(S)Z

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

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([S)[S
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray()[S
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toShortArray()[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray([S)[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toShortArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
