.class public abstract Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;
.source "AbstractFloat2FloatSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
