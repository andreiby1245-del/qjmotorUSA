.class public Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;
.super Lit/unimi/dsi/fastutil/objects/ObjectCollections$EmptyCollection;
.source "ObjectBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigList;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyBigList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectCollections$EmptyCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$EmptyCollection;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 193
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;

    return-object p0
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 80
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
            "+TK;>;)Z"
        }
    .end annotation

    .line 100
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;)V"
        }
    .end annotation

    .line 152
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

    .line 147
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 173
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+TK;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 168
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 57
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 184
    instance-of p0, p1, Lit/unimi/dsi/fastutil/BigList;

    if-eqz p0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 65
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 0

    .line 136
    invoke-static {p3, p4, p5, p6, p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-nez p0, :cond_0

    return-void

    .line 137
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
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

    .line 112
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 106
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    .line 118
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;

    return-object p0

    .line 119
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 75
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 142
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 85
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size(J)V
    .locals 0

    .line 157
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size64()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 125
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EmptySpliterator;

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$EmptyBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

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

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    cmp-long p1, p3, v0

    if-nez p1, :cond_0

    return-object p0

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 189
    const-string p0, "[]"

    return-object p0
.end method
