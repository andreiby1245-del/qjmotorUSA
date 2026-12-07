.class public Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;
.source "ByteLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/bytes/ByteList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteList;)V
    .locals 0

    .line 1003
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    .line 1004
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    return-void
.end method


# virtual methods
.method public add(IB)V
    .locals 0

    .line 1019
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Byte;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1163
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->add(ILjava/lang/Byte;)V

    return-void
.end method

.method public bridge synthetic add(B)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 1126
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z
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
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 1039
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 0

    .line 1131
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[B)V
    .locals 0

    .line 1065
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[BII)V
    .locals 0

    .line 1060
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 997
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    .line 1121
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(B)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->contains(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1152
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->get(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->get(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getByte(I)B
    .locals 0

    .line 1009
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getByte(I)B

    move-result p0

    return p0
.end method

.method public getElements(I[BII)V
    .locals 0

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getElements(I[BII)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(B)I
    .locals 0

    .line 1029
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->indexOf(B)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(B)I
    .locals 0

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->lastIndexOf(B)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1207
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 1090
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(B)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->rem(B)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1185
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->remove(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeByte(I)B
    .locals 0

    .line 1024
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 1055
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

    move-result p0

    return p0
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
            "Ljava/lang/Byte;",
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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IB)B
    .locals 0

    .line 1014
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->set(ILjava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[B)V
    .locals 0

    .line 1075
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[BII)V
    .locals 0

    .line 1080
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([B)V
    .locals 0

    .line 1070
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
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
            "Ljava/lang/Byte;",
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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 997
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([B)[B
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray()[B
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray([B)[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toByteArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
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
            "Ljava/lang/Byte;",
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
