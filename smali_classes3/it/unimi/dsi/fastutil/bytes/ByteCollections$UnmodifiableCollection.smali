.class Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;
.super Ljava/lang/Object;
.source "ByteCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UnmodifiableCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V
    .locals 0

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 479
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    return-void
.end method


# virtual methods
.method public add(B)Z
    .locals 0

    .line 484
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 577
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 474
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 618
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 556
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 531
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public contains(B)Z
    .locals 0

    .line 504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->contains(B)Z

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 583
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 613
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 551
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 664
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 546
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 658
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 633
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 648
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 638
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 643
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 499
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 509
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 474
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(B)Z
    .locals 0

    .line 489
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 589
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 623
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 561
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 0

    .line 571
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 628
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 566
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 494
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 514
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 474
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 520
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray([B)[B
    .locals 0

    .line 608
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 541
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 536
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toByteArray()[B
    .locals 0

    .line 594
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public toByteArray([B)[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 603
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 653
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
