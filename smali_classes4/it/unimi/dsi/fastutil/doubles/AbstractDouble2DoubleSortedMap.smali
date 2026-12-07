.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap;
.source "AbstractDouble2DoubleSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
