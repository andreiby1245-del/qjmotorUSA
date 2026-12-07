.class public Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;
.source "CharBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/chars/CharBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBigList;)V
    .locals 0

    .line 749
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    .line 750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    return-void
.end method


# virtual methods
.method public add(JC)V
    .locals 0

    .line 765
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(JLjava/lang/Character;)V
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
    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->add(JLjava/lang/Character;)V

    return-void
.end method

.method public bridge synthetic add(C)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 0

    .line 870
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharCollection;)Z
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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 785
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 0

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[C)V
    .locals 0

    .line 805
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[CJJ)V
    .locals 0

    .line 800
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 855
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 743
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(C)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->contains(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 881
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->get(J)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->get(J)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getChar(J)C
    .locals 0

    .line 755
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getChar(J)C

    move-result p0

    return p0
.end method

.method public getElements(J[[CJJ)V
    .locals 0

    .line 790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getElements(J[[CJJ)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 850
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(C)J
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->indexOf(C)J

    move-result-wide p0

    return-wide p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 925
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 824
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(C)J
    .locals 0

    .line 780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->lastIndexOf(C)J

    move-result-wide p0

    return-wide p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 829
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBigListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 834
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBigListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(C)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->rem(C)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Character;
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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->remove(J)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeChar(J)C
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

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JC)C
    .locals 0

    .line 760
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Character;)Ljava/lang/Character;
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
    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->set(JLjava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 819
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 0

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigList;->subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBigList;)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([C)[C
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray()[C
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toCharArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
