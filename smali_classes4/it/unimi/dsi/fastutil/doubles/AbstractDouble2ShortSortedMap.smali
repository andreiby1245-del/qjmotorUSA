.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap;
.source "AbstractDouble2ShortSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ShortSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortSortedMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
