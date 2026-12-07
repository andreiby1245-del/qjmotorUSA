.class public interface abstract Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap$FastSortedEntrySet;
.super Ljava/lang/Object;
.source "Reference2ObjectSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FastSortedEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$FastEntrySet<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public abstract fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public abstract fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 79
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
