.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
.super Ljava/lang/Object;
.source "ObjectBidirectionalIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.implements Lit/unimi/dsi/fastutil/BidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/BidirectionalIterator<",
        "TK;>;"
    }
.end annotation


# virtual methods
.method public back(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->previous()Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public skip(I)I
    .locals 0

    .line 47
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->skip(I)I

    move-result p0

    return p0
.end method
