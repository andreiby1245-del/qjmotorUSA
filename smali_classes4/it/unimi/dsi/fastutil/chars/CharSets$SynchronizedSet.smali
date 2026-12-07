.class public Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;
.source "CharSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSet;)V
    .locals 0

    .line 249
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSet;Ljava/lang/Object;)V
    .locals 0

    .line 245
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(C)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(C)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->contains(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(C)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->rem(C)Z

    move-result p0

    return p0
.end method

.method public remove(C)Z
    .locals 1

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 255
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->rem(C)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([C)[C
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray()[C
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toCharArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 241
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
