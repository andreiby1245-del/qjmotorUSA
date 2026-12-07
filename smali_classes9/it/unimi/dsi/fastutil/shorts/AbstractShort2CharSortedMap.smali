.class public abstract Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharMap;
.source "AbstractShort2CharSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2CharSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
