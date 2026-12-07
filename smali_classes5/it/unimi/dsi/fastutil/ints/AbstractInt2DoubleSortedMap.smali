.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleMap;
.source "AbstractInt2DoubleSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleSortedMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
