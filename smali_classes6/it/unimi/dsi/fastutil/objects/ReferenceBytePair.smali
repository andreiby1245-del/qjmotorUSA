.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
.super Ljava/lang/Object;
.source "ReferenceBytePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "TK;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;B)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceByteImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceByteImmutablePair;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->right(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->rightByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->right()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightByte()B
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->right(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->second(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->secondByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->second()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public secondByte()B
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->rightByte()B

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->right(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBytePair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->value(B)Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->valueByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->value()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public valueByte()B
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBytePair;->rightByte()B

    move-result p0

    return p0
.end method
