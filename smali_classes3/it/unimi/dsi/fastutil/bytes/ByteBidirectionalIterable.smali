.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterable;
.super Ljava/lang/Object;
.source "ByteBidirectionalIterable.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterable;


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterable;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
