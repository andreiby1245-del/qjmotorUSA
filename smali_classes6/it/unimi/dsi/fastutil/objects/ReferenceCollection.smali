.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
.super Ljava/lang/Object;
.source "ReferenceCollection.java"

# interfaces
.implements Ljava/util/Collection;
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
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

    .line 30
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 73
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x40

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 30
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
