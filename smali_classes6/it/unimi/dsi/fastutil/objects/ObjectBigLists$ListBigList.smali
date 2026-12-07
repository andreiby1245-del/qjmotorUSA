.class public Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.source "ObjectBigLists.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigLists;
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
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final list:Lit/unimi/dsi/fastutil/objects/ObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;)V"
        }
    .end annotation

    .line 652
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;-><init>()V

    .line 653
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    return-void
.end method

.method private intIndex(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    long-to-int p0, p1

    return p0

    .line 657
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

    .line 713
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 718
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->add(Ljava/lang/Object;)Z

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

    .line 688
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addAll(ILjava/util/Collection;)Z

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

    .line 763
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 778
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 698
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->contains(Ljava/lang/Object;)Z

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

    .line 758
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->containsAll(Ljava/util/Collection;)Z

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

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 783
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0

    .line 728
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 748
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->isEmpty()Z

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

    .line 673
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0

    .line 733
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 648
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 678
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->remove(I)Ljava/lang/Object;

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

    .line 768
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 708
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->removeElements(II)V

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

    .line 773
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->retainAll(Ljava/util/Collection;)Z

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

    .line 743
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size(J)V
    .locals 1

    .line 668
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size(I)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 663
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 648
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    .line 693
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v1, p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 703
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->toArray()[Ljava/lang/Object;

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

    .line 753
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
