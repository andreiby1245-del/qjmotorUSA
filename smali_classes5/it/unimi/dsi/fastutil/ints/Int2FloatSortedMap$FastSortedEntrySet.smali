.class public interface abstract Lit/unimi/dsi/fastutil/ints/Int2FloatSortedMap$FastSortedEntrySet;
.super Ljava/lang/Object;
.source "Int2FloatSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.implements Lit/unimi/dsi/fastutil/ints/Int2FloatMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2FloatSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FastSortedEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/Int2FloatMap$FastEntrySet;"
    }
.end annotation


# virtual methods
.method public abstract fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fastIterator(Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 153
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2FloatSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
