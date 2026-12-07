.class public abstract Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;
.source "AbstractChar2CharSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
