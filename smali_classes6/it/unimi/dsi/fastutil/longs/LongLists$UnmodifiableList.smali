.class public Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;
.source "LongLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/longs/LongList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;)V
    .locals 0

    .line 989
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    .line 990
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    return-void
.end method


# virtual methods
.method public add(IJ)V
    .locals 0

    .line 1005
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Long;)V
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
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->add(ILjava/lang/Long;)V

    return-void
.end method

.method public bridge synthetic add(J)Z
    .locals 0

    .line 983
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->add(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Long;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 1112
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z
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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1025
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongList;)Z
    .locals 0

    .line 1117
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[J)V
    .locals 0

    .line 1051
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[JII)V
    .locals 0

    .line 1046
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 983
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 1107
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(J)Z
    .locals 0

    .line 983
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->contains(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1138
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->get(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->get(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[JII)V
    .locals 0

    .line 1036
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

    return-void
.end method

.method public getLong(I)J
    .locals 0

    .line 995
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public hashCode()I
    .locals 0

    .line 1102
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(J)I
    .locals 0

    .line 1015
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->indexOf(J)I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1182
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 0

    .line 1081
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(J)I
    .locals 0

    .line 1020
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->lastIndexOf(J)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongListIterator;)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 0

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongListIterator;)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 983
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longParallelStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longParallelStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->longStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(J)Z
    .locals 0

    .line 983
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->rem(J)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Long;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->remove(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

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

.method public bridge synthetic removeIf(Ljava/util/function/LongPredicate;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/LongPredicate;)Z

    move-result p0

    return p0
.end method

.method public removeLong(I)J
    .locals 0

    .line 1010
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/LongUnaryOperator;)V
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
            "Ljava/lang/Long;",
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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IJ)J
    .locals 0

    .line 1000
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Long;)Ljava/lang/Long;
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
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->set(ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[J)V
    .locals 0

    .line 1061
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[JII)V
    .locals 0

    .line 1066
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([J)V
    .locals 0

    .line 1056
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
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
            "Ljava/lang/Long;",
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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 1091
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 983
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([J)[J
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray()[J
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toLongArray()[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 983
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toLongArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 983
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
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
            "Ljava/lang/Long;",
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
