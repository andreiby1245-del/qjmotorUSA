.class public Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;
.source "BooleanLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/booleans/BooleanList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V
    .locals 0

    .line 984
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    .line 985
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Boolean;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1139
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->add(ILjava/lang/Boolean;)V

    return-void
.end method

.method public add(IZ)V
    .locals 0

    .line 1000
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Z)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Z)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 1107
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/booleans/BooleanList;)Z
    .locals 0

    .line 1117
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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1020
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Z
    .locals 0

    .line 1112
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[Z)V
    .locals 0

    .line 1046
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[ZII)V
    .locals 0

    .line 1041
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 978
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1102
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Z)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1092
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1128
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->get(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->get(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 0

    .line 990
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public getElements(I[ZII)V
    .locals 0

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getElements(I[ZII)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1097
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1172
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public indexOf(Z)I
    .locals 0

    .line 1010
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->indexOf(Z)I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 978
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 1076
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 978
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lastIndexOf(Z)I
    .locals 0

    .line 1015
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->lastIndexOf(Z)I

    move-result p0

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 1081
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 978
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 978
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(Z)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->rem(Z)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1161
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->remove(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeBoolean(I)Z
    .locals 0

    .line 1005
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 1036
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1026
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(ILjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1150
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->set(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public set(IZ)Z
    .locals 0

    .line 995
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[Z)V
    .locals 0

    .line 1056
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[ZII)V
    .locals 0

    .line 1061
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([Z)V
    .locals 0

    .line 1051
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 1066
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size(I)V

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 1188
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1199
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 1086
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 978
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Z)[Z
    .locals 0

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray()[Z
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 978
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toBooleanArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 978
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 1193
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1205
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
