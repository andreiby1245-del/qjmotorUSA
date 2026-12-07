.class public abstract Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "AbstractByteSet.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/bytes/ByteSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 39
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 40
    :cond_1
    check-cast p1, Ljava/util/Set;

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 42
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-eqz v0, :cond_3

    .line 43
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->size()I

    move-result v0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v0

    add-int/2addr v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(B)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;->remove(B)Z

    move-result p0

    return p0
.end method

.method public remove(B)Z
    .locals 0

    .line 73
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;->rem(B)Z

    move-result p0

    return p0
.end method
