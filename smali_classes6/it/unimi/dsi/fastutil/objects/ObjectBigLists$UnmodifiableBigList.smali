.class public Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;
.source "ObjectBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "+TK;>;)V"
        }
    .end annotation

    .line 525
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V

    .line 526
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    return-void
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 541
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 561
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;)V"
        }
    .end annotation

    .line 581
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[Ljava/lang/Object;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    .line 576
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+TK;>;)I"
        }
    .end annotation

    .line 632
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 519
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 621
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 531
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 0

    .line 566
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 626
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0

    .line 551
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 600
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 519
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 519
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0

    .line 556
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 519
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 519
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 605
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 610
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 546
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 571
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 536
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 590
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 595
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 519
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    .line 615
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBigList;)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 519
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 519
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
