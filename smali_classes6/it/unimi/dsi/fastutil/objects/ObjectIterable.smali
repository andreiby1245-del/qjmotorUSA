.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectIterable;
.super Ljava/lang/Object;
.source "ObjectIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TK;>;"
    }
.end annotation


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 25
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 50
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/objects/ObjectIterator;I)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 25
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
