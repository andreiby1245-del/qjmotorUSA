.class public Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;
.source "CharBigLists.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final list:Lit/unimi/dsi/fastutil/chars/CharList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;)V
    .locals 0

    .line 956
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;-><init>()V

    .line 957
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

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
.method public add(JC)V
    .locals 1

    .line 1061
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/chars/CharList;->add(IC)V

    return-void
.end method

.method public add(C)Z
    .locals 0

    .line 1066
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->add(C)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 1

    .line 1036
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 1026
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z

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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 992
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 0

    .line 1041
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 1111
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 1126
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1002
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->contains(C)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 1046
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public getChar(J)C
    .locals 1

    .line 1071
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1131
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(C)J
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->indexOf(C)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1096
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 977
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/chars/CharListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(C)J
    .locals 0

    .line 1081
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->lastIndexOf(C)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 982
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/chars/CharListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 1

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/chars/CharListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 1051
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeChar(J)C
    .locals 1

    .line 1086
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->removeChar(I)C

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 1012
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->removeElements(II)V

    return-void
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 1056
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JC)C
    .locals 1

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/chars/CharList;->set(IC)C

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size(I)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 967
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 2

    .line 997
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v1, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toCharArray()[C
    .locals 0

    .line 1007
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1021
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method
