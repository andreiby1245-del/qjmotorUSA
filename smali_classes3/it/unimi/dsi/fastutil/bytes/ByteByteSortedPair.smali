.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteByteSortedPair;
.super Ljava/lang/Object;
.source "ByteByteSortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteBytePair;
.implements Lit/unimi/dsi/fastutil/SortedPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/bytes/ByteBytePair;",
        "Lit/unimi/dsi/fastutil/SortedPair<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public static of(BB)Lit/unimi/dsi/fastutil/bytes/ByteByteSortedPair;
    .locals 0

    .line 34
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteByteImmutableSortedPair;->of(BB)Lit/unimi/dsi/fastutil/bytes/ByteByteImmutableSortedPair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contains(B)Z
    .locals 1

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteByteSortedPair;->leftByte()B

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteByteSortedPair;->rightByte()B

    move-result p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 57
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteByteSortedPair;->contains(B)Z

    move-result p0

    return p0
.end method
