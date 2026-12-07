.class public Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;
.source "ShortLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/shorts/ShortList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V
    .locals 0

    .line 1003
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V

    .line 1004
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->add(ILjava/lang/Short;)V

    return-void
.end method

.method public add(ILjava/lang/Short;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1163
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(IS)V
    .locals 0

    .line 1019
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(S)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->add(S)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 1126
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 0

    .line 1136
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Short;",
            ">;)Z"
        }
    .end annotation

    .line 1039
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 0

    .line 1131
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[S)V
    .locals 0

    .line 1065
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[SII)V
    .locals 0

    .line 1060
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 997
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    .line 1121
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(S)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->contains(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1111
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->get(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1152
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->get(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[SII)V
    .locals 0

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getElements(I[SII)V

    return-void
.end method

.method public getShort(I)S
    .locals 0

    .line 1009
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public indexOf(S)I
    .locals 0

    .line 1029
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->indexOf(S)I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1207
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(S)I
    .locals 0

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->lastIndexOf(S)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 0

    .line 1090
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(S)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->rem(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->remove(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1185
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 1055
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z

    move-result p0

    return p0
.end method

.method public removeShort(I)S
    .locals 0

    .line 1024
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 0

    .line 1141
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1045
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->set(ILjava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public set(ILjava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(IS)S
    .locals 0

    .line 1014
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[S)V
    .locals 0

    .line 1075
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[SII)V
    .locals 0

    .line 1080
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([S)V
    .locals 0

    .line 1070
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 1212
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1223
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 997
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([S)[S
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray()[S
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toShortArray()[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray([S)[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toShortArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 1217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1229
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
