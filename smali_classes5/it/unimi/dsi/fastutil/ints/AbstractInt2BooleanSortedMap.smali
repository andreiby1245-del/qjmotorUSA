.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanMap;
.source "AbstractInt2BooleanSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2BooleanSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2BooleanSortedMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
