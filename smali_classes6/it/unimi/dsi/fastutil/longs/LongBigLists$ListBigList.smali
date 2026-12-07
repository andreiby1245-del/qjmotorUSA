.class public Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;
.source "LongBigLists.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final list:Lit/unimi/dsi/fastutil/longs/LongList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;)V
    .locals 0

    .line 956
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;-><init>()V

    .line 957
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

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
.method public add(JJ)V
    .locals 1

    .line 1061
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongList;->add(IJ)V

    return-void
.end method

.method public add(J)Z
    .locals 0

    .line 1066
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->add(J)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/longs/LongBigList;)Z
    .locals 1

    .line 1036
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 1026
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 992
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongBigList;)Z
    .locals 0

    .line 1041
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1111
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 1126
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1002
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->contains(J)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 1046
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public getLong(J)J
    .locals 1

    .line 1071
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public hashCode()I
    .locals 0

    .line 1131
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public indexOf(J)J
    .locals 0

    .line 1076
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->indexOf(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1096
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 0

    .line 977
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/longs/LongListIterator;)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(J)J
    .locals 0

    .line 1081
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->lastIndexOf(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 0

    .line 982
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/longs/LongListIterator;)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 1

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators;->asBigListIterator(Lit/unimi/dsi/fastutil/longs/LongListIterator;)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 1051
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 1012
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->removeElements(II)V

    return-void
.end method

.method public removeLong(J)J
    .locals 1

    .line 1086
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->removeLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 1056
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JJ)J
    .locals 1

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongList;->set(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public size(J)V
    .locals 1

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size(I)V

    return-void
.end method

.method public size64()J
    .locals 2

    .line 967
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 952
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;
    .locals 2

    .line 997
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p1

    invoke-direct {p0, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->intIndex(J)I

    move-result p0

    invoke-interface {v1, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toLongArray()[J
    .locals 0

    .line 1007
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->toLongArray()[J

    move-result-object p0

    return-object p0
.end method

.method public toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1021
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$ListBigList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method
