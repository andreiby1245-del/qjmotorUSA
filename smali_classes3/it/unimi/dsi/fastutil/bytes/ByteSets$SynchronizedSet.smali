.class public Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;
.source "ByteSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;)V
    .locals 0

    .line 249
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;Ljava/lang/Object;)V
    .locals 0

    .line 245
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(B)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->add(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(B)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->contains(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(B)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->rem(B)Z

    move-result p0

    return p0
.end method

.method public remove(B)Z
    .locals 1

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 255
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->rem(B)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([B)[B
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray()[B
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray([B)[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toByteArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
