.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterable;
.super Ljava/lang/Object;
.source "CharBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
