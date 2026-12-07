.class public Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;
.super Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;
.source "ReferenceBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;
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
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "+TK;>;)V"
        }
    .end annotation

    .line 512
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V

    .line 513
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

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

    .line 528
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->add(Ljava/lang/Object;)Z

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

    .line 548
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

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

    .line 568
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

    .line 563
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 608
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 0

    .line 553
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 613
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0

    .line 538
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->isEmpty()Z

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

    .line 587
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 506
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 506
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0

    .line 543
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 506
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 506
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 592
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 597
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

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

    .line 533
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 558
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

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

    .line 523
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 577
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size(J)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 582
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 506
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 602
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 506
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 506
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
