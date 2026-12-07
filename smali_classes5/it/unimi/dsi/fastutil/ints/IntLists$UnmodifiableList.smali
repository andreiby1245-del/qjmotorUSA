.class public Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;
.source "IntLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/ints/IntList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;)V
    .locals 0

    .line 989
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V

    .line 990
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    return-void
.end method


# virtual methods
.method public add(II)V
    .locals 0

    .line 1005
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Integer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1149
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->add(ILjava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic add(I)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->add(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 1112
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 0

    .line 1122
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
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1025
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 0

    .line 1117
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[I)V
    .locals 0

    .line 1051
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[III)V
    .locals 0

    .line 1046
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 983
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1107
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(I)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->contains(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1097
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1138
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->get(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->get(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[III)V
    .locals 0

    .line 1036
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    return-void
.end method

.method public getInt(I)I
    .locals 0

    .line 995
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->getInt(I)I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1102
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(I)I
    .locals 0

    .line 1015
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->indexOf(I)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1182
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 1081
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(I)I
    .locals 0

    .line 1020
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->lastIndexOf(I)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntListIterator;)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntListIterator;)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(I)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->rem(I)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1171
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->remove(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 1041
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/IntPredicate;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public removeInt(I)I
    .locals 0

    .line 1010
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 0

    .line 1127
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1031
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(II)I
    .locals 0

    .line 1000
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1160
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->set(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[I)V
    .locals 0

    .line 1061
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[III)V
    .locals 0

    .line 1066
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([I)V
    .locals 0

    .line 1056
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 1198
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1209
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 1091
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 983
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([I)[I
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray()[I
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toIntArray()[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray([I)[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toIntArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 1203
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1215
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
