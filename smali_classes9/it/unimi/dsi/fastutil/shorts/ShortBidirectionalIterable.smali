.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterable;
.super Ljava/lang/Object;
.source "ShortBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
