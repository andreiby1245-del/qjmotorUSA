.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterable;
.super Ljava/lang/Object;
.source "DoubleBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
