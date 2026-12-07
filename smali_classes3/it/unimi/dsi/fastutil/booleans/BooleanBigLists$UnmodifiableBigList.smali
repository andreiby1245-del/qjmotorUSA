.class public Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;
.source "BooleanBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)V
    .locals 0

    .line 749
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    .line 750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    return-void
.end method


# virtual methods
.method public add(JLjava/lang/Boolean;)V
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
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->add(JLjava/lang/Boolean;)V

    return-void
.end method

.method public add(JZ)V
    .locals 0

    .line 765
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Z)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Z)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/booleans/BooleanBigList;)Z
    .locals 0

    .line 870
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 785
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)Z
    .locals 0

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[Z)V
    .locals 0

    .line 805
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[ZJJ)V
    .locals 0

    .line 800
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 855
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 743
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Z)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 881
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->get(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->get(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(J)Z
    .locals 0

    .line 755
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->getBoolean(J)Z

    move-result p0

    return p0
.end method

.method public getElements(J[[ZJJ)V
    .locals 0

    .line 790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->getElements(J[[ZJJ)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 850
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 925
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public indexOf(Z)J
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->indexOf(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 824
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public lastIndexOf(Z)J
    .locals 0

    .line 780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->lastIndexOf(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 829
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 834
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(Z)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->rem(Z)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Boolean;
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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->remove(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeBoolean(J)Z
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

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JLjava/lang/Boolean;)Ljava/lang/Boolean;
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
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->set(JLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public set(JZ)Z
    .locals 0

    .line 760
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 819
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 743
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 0

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Z)[Z
    .locals 0

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray()[Z
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 743
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toBooleanArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 743
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
