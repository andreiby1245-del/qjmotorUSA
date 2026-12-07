.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
.super Ljava/lang/Object;
.source "CharBidirectionalIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/chars/CharIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public back(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->previousChar()C

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public previous()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 44
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->previousChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->previous()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract previousChar()C
.end method

.method public skip(I)I
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->skip(I)I

    move-result p0

    return p0
.end method
