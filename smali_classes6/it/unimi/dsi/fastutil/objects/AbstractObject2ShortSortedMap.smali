.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortMap;
.source "AbstractObject2ShortSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ShortSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortMap<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2ShortSortedMap<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
