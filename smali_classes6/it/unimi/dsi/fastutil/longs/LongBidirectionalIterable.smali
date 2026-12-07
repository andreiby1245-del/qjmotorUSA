.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterable;
.super Ljava/lang/Object;
.source "LongBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
