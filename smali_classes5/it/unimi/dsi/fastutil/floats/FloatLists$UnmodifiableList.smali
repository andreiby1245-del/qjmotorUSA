.class public Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;
.source "FloatLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/floats/FloatList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatList;)V
    .locals 0

    .line 1003
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V

    .line 1004
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    return-void
.end method


# virtual methods
.method public add(IF)V
    .locals 0

    .line 1019
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Float;)V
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
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->add(ILjava/lang/Float;)V

    return-void
.end method

.method public bridge synthetic add(F)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->add(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->add(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 1126
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/floats/FloatList;)Z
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
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1039
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatList;)Z
    .locals 0

    .line 1131
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[F)V
    .locals 0

    .line 1065
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[FII)V
    .locals 0

    .line 1060
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 997
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 1121
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(F)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->contains(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1111
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1152
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->get(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->get(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[FII)V
    .locals 0

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatList;->getElements(I[FII)V

    return-void
.end method

.method public getFloat(I)F
    .locals 0

    .line 1009
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(F)I
    .locals 0

    .line 1029
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->indexOf(F)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(F)I
    .locals 0

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->lastIndexOf(F)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1207
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 0

    .line 1090
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 997
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(F)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->rem(F)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Float;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->remove(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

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

.method public removeFloat(I)F
    .locals 0

    .line 1024
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/DoubleUnaryOperator;)V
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
            "Ljava/lang/Float;",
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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IF)F
    .locals 0

    .line 1014
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Float;)Ljava/lang/Float;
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
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->set(ILjava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[F)V
    .locals 0

    .line 1075
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[FII)V
    .locals 0

    .line 1080
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([F)V
    .locals 0

    .line 1070
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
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
            "Ljava/lang/Float;",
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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 997
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([F)[F
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray()[F
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toFloatArray()[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray([F)[F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toFloatArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 997
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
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
            "Ljava/lang/Float;",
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
