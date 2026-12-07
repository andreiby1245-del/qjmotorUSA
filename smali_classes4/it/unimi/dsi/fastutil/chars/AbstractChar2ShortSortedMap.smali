.class public abstract Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortMap;
.source "AbstractChar2ShortSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
