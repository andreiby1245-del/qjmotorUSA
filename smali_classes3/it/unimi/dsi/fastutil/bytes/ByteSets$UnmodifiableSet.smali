.class public Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;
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
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;)V
    .locals 0

    .line 295
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(B)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(B)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->contains(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 311
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(B)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->rem(B)Z

    move-result p0

    return p0
.end method

.method public remove(B)Z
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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([B)[B
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray()[B
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray([B)[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toByteArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
