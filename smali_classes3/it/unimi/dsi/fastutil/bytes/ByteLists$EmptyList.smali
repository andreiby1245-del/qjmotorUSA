.class public Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;
.super Lit/unimi/dsi/fastutil/bytes/ByteCollections$EmptyCollection;
.source "ByteLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteList;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$EmptyCollection;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 333
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;

    return-object p0
.end method


# virtual methods
.method public add(IB)V
    .locals 0

    .line 89
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(ILjava/lang/Byte;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 147
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->add(ILjava/lang/Byte;)V

    return-void
.end method

.method public add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 171
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 130
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 0

    .line 135
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 109
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 0

    .line 125
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[B)V
    .locals 0

    .line 282
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[BII)V
    .locals 0

    .line 277
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 313
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 66
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 308
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 324
    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(I)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 159
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->get(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getByte(I)B
    .locals 0

    .line 74
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public getElements(I[BII)V
    .locals 0

    if-nez p1, :cond_0

    if-nez p4, :cond_0

    if-ltz p3, :cond_0

    .line 266
    array-length p0, p2

    if-gt p3, p0, :cond_0

    return-void

    .line 267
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

.method public indexOf(B)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 249
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(B)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 244
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    if-nez p1, :cond_0

    .line 254
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteIterators$EmptyIterator;

    return-object p0

    .line 255
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(B)Z
    .locals 0

    .line 79
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(I)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 195
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->remove(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public removeByte(I)B
    .locals 0

    .line 84
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 272
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;)V
    .locals 0

    .line 120
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(IB)B
    .locals 0

    .line 94
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(ILjava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->set(ILjava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[B)V
    .locals 0

    .line 292
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[BII)V
    .locals 0

    .line 297
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([B)V
    .locals 0

    .line 287
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size(I)V
    .locals 0

    .line 302
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public sort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p0

    .line 261
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$EmptyList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 329
    const-string p0, "[]"

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
