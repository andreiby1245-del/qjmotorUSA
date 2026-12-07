.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteMap;
.source "AbstractLong2ByteSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ByteSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
