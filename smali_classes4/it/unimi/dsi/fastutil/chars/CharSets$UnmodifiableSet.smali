.class public Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;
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
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSet;)V
    .locals 0

    .line 295
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(C)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(C)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->contains(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 311
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(C)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->rem(C)Z

    move-result p0

    return p0
.end method

.method public remove(C)Z
    .locals 0

    .line 300
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([C)[C
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray()[C
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toCharArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
