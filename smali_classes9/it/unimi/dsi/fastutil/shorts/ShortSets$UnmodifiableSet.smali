.class public Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;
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
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V
    .locals 0

    .line 295
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(S)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->add(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(S)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->contains(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 306
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 311
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(S)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->rem(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(S)Z
    .locals 0

    .line 300
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([S)[S
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray()[S
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toShortArray()[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray([S)[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toShortArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
