.class public Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;
.source "BooleanBigLists.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final list:Lit/unimi/dsi/fastutil/booleans/BooleanList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V
    .locals 0

    .line 956
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;-><init>()V

    .line 957
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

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
.method public add(JZ)V
    .locals 1

    .line 1061
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(IZ)V

    return-void
.end method

.method public add(Z)Z
    .locals 0

    .line 1066
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(Z)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/booleans/BooleanBigList;)Z
    .locals 1

    .line 1036
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 1026
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 992
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)Z
    .locals 0

    .line 1041
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1111
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 1126
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->clear()V

    return-void
.end method

.method public contains(Z)Z
    .locals 0

    .line 1002
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 1046
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public getBoolean(J)Z
    .locals 1

    .line 1071
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1131
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(Z)J
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->indexOf(Z)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1096
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 977
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Z)J
    .locals 0

    .line 1081
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->lastIndexOf(Z)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 982
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 1

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 1051
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeBoolean(J)Z
    .locals 1

    .line 1086
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeBoolean(I)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 1012
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeElements(II)V

    return-void
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 1056
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JZ)Z
    .locals 1

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(IZ)Z

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size(I)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 967
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 2

    .line 997
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v1, p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toBooleanArray()[Z
    .locals 0

    .line 1007
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1021
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method
