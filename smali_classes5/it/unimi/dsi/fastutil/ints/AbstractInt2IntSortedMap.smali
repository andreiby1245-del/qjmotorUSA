.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap;
.source "AbstractInt2IntSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2IntSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
