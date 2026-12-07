.class public Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;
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
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(J)Z
    .locals 0

    .line 277
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->add(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Long;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(J)Z
    .locals 0

    .line 277
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->contains(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 292
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longParallelStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longParallelStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(J)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 303
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->rem(J)Z

    move-result p0

    return p0
.end method

.method public remove(J)Z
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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/LongPredicate;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/LongPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([J)[J
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray()[J
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toLongArray()[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toLongArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
