.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterable;
.super Ljava/lang/Object;
.source "BooleanBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
