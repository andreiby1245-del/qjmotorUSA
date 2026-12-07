.class public Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;
.source "ReferenceBigLists.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBigList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final list:Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;)V"
        }
    .end annotation

    .line 633
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;-><init>()V

    .line 634
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    return-void
.end method

.method private intIndex(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    long-to-int p0, p1

    return p0

    .line 638
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "This big list is restricted to 32-bit indices"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 694
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 699
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 744
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 679
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 739
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public get(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 764
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0

    .line 709
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->isEmpty()Z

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

    .line 654
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 629
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 629
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0

    .line 714
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 629
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 629
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 659
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 664
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 719
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 749
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 689
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->removeElements(II)V

    return-void
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 754
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 724
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size(J)V
    .locals 1

    .line 649
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size(I)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 644
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 629
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 674
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v1, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 684
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 734
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
