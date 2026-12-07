.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterable;
.super Ljava/lang/Object;
.source "FloatBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
