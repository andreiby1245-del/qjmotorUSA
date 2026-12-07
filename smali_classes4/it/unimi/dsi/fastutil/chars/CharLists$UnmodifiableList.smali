.class public Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;
.source "CharLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/chars/CharList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;)V
    .locals 0

    .line 1003
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    .line 1004
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    return-void
.end method


# virtual methods
.method public add(IC)V
    .locals 0

    .line 1019
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Character;)V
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
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->add(ILjava/lang/Character;)V

    return-void
.end method

.method public bridge synthetic add(C)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 1126
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z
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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 1039
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 0

    .line 1131
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[C)V
    .locals 0

    .line 1065
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[CII)V
    .locals 0

    .line 1060
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 997
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 1121
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(C)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->contains(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1152
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->get(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->get(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getChar(I)C
    .locals 0

    .line 1009
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result p0

    return p0
.end method

.method public getElements(I[CII)V
    .locals 0

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->getElements(I[CII)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(C)I
    .locals 0

    .line 1029
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->indexOf(C)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(C)I
    .locals 0

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->lastIndexOf(C)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1207
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 1090
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharListIterator;)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharListIterator;)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(C)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->rem(C)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Character;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->remove(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeChar(I)C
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

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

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
            "Ljava/lang/Character;",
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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IC)C
    .locals 0

    .line 1014
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Character;)Ljava/lang/Character;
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
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->set(ILjava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[C)V
    .locals 0

    .line 1075
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[CII)V
    .locals 0

    .line 1080
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([C)V
    .locals 0

    .line 1070
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V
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
            "Ljava/lang/Character;",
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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 997
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([C)[C
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray()[C
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toCharArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V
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
            "Ljava/lang/Character;",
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
