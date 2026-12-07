.class public Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;
.source "LongSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V
    .locals 0

    .line 235
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSet;Ljava/lang/Object;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(J)Z
    .locals 0

    .line 227
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Long;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(J)Z
    .locals 0

    .line 227
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->contains(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longParallelStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longParallelStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(J)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->rem(J)Z

    move-result p0

    return p0
.end method

.method public remove(J)Z
    .locals 1

    .line 240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 241
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->rem(J)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/LongPredicate;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeIf(Ljava/util/function/LongPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([J)[J
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray()[J
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toLongArray()[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toLongArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
