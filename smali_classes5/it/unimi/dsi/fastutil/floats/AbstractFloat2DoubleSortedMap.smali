.class public abstract Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;
.source "AbstractFloat2DoubleSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleSortedMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
