.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2LongMap;
.source "AbstractLong2LongSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object p0

    return-object p0
.end method
