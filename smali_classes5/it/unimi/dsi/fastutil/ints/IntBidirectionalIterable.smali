.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterable;
.super Ljava/lang/Object;
.source "IntBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
