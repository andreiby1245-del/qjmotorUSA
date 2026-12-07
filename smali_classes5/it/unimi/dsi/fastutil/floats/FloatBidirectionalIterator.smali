.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
.super Ljava/lang/Object;
.source "FloatBidirectionalIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/FloatIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
        "Ljava/lang/Float;",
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->previousFloat()F

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public previous()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 44
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->previousFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->previous()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract previousFloat()F
.end method

.method public skip(I)I
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->skip(I)I

    move-result p0

    return p0
.end method
