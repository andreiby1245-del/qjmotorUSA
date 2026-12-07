.class public Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;
.source "FloatBigLists.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final list:Lit/unimi/dsi/fastutil/floats/FloatList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatList;)V
    .locals 0

    .line 956
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;-><init>()V

    .line 957
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    return-void
.end method

.method private intIndex(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    long-to-int p0, p1

    return p0

    .line 961
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "This big list is restricted to 32-bit indices"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(JF)V
    .locals 1

    .line 1061
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatList;->add(IF)V

    return-void
.end method

.method public add(F)Z
    .locals 0

    .line 1066
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->add(F)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/floats/FloatBigList;)Z
    .locals 1

    .line 1036
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(ILit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 1

    .line 1026
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(ILit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 992
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatBigList;)Z
    .locals 0

    .line 1041
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1111
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 1126
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1002
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->contains(F)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 1046
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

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

    .line 1106
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public getFloat(J)F
    .locals 1

    .line 1071
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1131
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(F)J
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->indexOf(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1096
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 0

    .line 977
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(F)J
    .locals 0

    .line 1081
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->lastIndexOf(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 0

    .line 982
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 1

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 1051
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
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

    .line 1116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 1012
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->removeElements(II)V

    return-void
.end method

.method public removeFloat(J)F
    .locals 1

    .line 1086
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->removeFloat(I)F

    move-result p0

    return p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 1056
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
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

    .line 1121
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JF)F
    .locals 1

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatList;->set(IF)F

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size(I)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 967
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;
    .locals 2

    .line 997
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v1, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatList;)V

    return-object v0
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

    .line 1101
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toFloatArray()[F
    .locals 0

    .line 1007
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->toFloatArray()[F

    move-result-object p0

    return-object p0
.end method

.method public toFloatArray([F)[F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1021
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->toArray([F)[F

    move-result-object p0

    return-object p0
.end method
