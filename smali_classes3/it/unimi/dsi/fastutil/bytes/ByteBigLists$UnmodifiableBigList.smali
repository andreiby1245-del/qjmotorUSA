.class public Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;
.source "ByteBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)V
    .locals 0

    .line 749
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    .line 750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    return-void
.end method


# virtual methods
.method public add(JB)V
    .locals 0

    .line 765
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(JLjava/lang/Byte;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 892
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->add(JLjava/lang/Byte;)V

    return-void
.end method

.method public bridge synthetic add(B)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/bytes/ByteBigList;)Z
    .locals 0

    .line 870
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 860
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 785
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)Z
    .locals 0

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[B)V
    .locals 0

    .line 805
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[BJJ)V
    .locals 0

    .line 800
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    .line 855
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 743
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(B)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->contains(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 845
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 881
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->get(J)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->get(J)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getByte(J)B
    .locals 0

    .line 755
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->getByte(J)B

    move-result p0

    return p0
.end method

.method public getElements(J[[BJJ)V
    .locals 0

    .line 790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->getElements(J[[BJJ)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 850
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(B)J
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->indexOf(B)J

    move-result-wide p0

    return-wide p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 925
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 0

    .line 824
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(B)J
    .locals 0

    .line 780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->lastIndexOf(B)J

    move-result-wide p0

    return-wide p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 0

    .line 829
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 0

    .line 834
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->listIterator(J)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(B)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->rem(B)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 914
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->remove(J)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeByte(J)B
    .locals 0

    .line 770
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 795
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JB)B
    .locals 0

    .line 760
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 903
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->set(JLjava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 819
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 0

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->subList(JJ)Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([B)[B
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray()[B
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray([B)[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toByteArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
