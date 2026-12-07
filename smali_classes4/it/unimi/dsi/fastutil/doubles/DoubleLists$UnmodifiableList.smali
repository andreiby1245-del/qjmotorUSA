.class public Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;
.source "DoubleLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/doubles/DoubleList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V
    .locals 0

    .line 989
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    .line 990
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    return-void
.end method


# virtual methods
.method public add(ID)V
    .locals 0

    .line 1005
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Double;)V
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
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->add(ILjava/lang/Double;)V

    return-void
.end method

.method public bridge synthetic add(D)Z
    .locals 0

    .line 983
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Double;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 1112
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/doubles/DoubleList;)Z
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
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 1025
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 0

    .line 1117
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[D)V
    .locals 0

    .line 1051
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[DII)V
    .locals 0

    .line 1046
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 983
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 1107
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(D)Z
    .locals 0

    .line 983
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1097
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1138
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->get(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->get(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getDouble(I)D
    .locals 0

    .line 995
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public getElements(I[DII)V
    .locals 0

    .line 1036
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getElements(I[DII)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1102
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(D)I
    .locals 0

    .line 1015
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->indexOf(D)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1182
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 0

    .line 1081
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(D)I
    .locals 0

    .line 1020
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->lastIndexOf(D)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 0

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(D)Z
    .locals 0

    .line 983
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->rem(D)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Double;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->remove(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeDouble(I)D
    .locals 0

    .line 1010
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 1041
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/DoubleUnaryOperator;)V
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
            "Ljava/lang/Double;",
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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(ID)D
    .locals 0

    .line 1000
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Double;)Ljava/lang/Double;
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
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->set(ILjava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[D)V
    .locals 0

    .line 1061
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[DII)V
    .locals 0

    .line 1066
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([D)V
    .locals 0

    .line 1056
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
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
            "Ljava/lang/Double;",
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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 1091
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 983
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([D)[D
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray()[D
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toDoubleArray()[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toDoubleArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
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
            "Ljava/lang/Double;",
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
