.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap;
.source "AbstractReference2ObjectSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$KeySetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap<",
        "TK;TV;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectSortedMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object p0

    return-object p0
.end method
