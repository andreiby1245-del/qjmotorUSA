.class public Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;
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
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSet;)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(I)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->add(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(I)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->contains(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 303
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->rem(I)Z

    move-result p0

    return p0
.end method

.method public remove(I)Z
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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/IntPredicate;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([I)[I
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray()[I
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toIntArray()[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray([I)[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toIntArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
