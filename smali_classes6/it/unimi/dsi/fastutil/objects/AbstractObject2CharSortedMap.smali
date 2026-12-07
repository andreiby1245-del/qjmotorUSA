.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2CharMap;
.source "AbstractObject2CharSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2CharSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$KeySetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2CharMap<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2CharSortedMap<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
