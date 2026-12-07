.class public Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanCollections$EmptyCollection;
.source "BooleanBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$EmptyCollection;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 290
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;

    return-object p0
.end method


# virtual methods
.method public add(JLjava/lang/Boolean;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->add(JLjava/lang/Boolean;)V

    return-void
.end method

.method public add(JZ)V
    .locals 0

    .line 80
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 142
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/booleans/BooleanBigList;)Z
    .locals 0

    .line 120
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 115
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

    .line 100
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)Z
    .locals 0

    .line 110
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 105
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[Z)V
    .locals 0

    .line 249
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(J[[ZJJ)V
    .locals 0

    .line 244
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 270
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 265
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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 281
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

.method public get(J)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 153
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->get(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(J)Z
    .locals 0

    .line 65
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public getElements(J[[ZJJ)V
    .locals 0

    .line 233
    invoke-static {p3, p4, p5, p6, p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-nez p0, :cond_0

    return-void

    .line 234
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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public indexOf(Z)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 209
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public lastIndexOf(Z)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 0

    .line 203
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    .line 215
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    return-object p0

    .line 216
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public rem(Z)Z
    .locals 0

    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(J)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 175
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->remove(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public removeBoolean(J)Z
    .locals 0

    .line 75
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 0

    .line 239
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->set(JLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public set(JZ)Z
    .locals 0

    .line 85
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size(J)V
    .locals 0

    .line 254
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size64()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 222
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;->subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    cmp-long p1, p3, v0

    if-nez p1, :cond_0

    return-object p0

    .line 228
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 286
    const-string p0, "[]"

    return-object p0
.end method
