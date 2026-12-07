.class public Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;
.source "Reference2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$EmptyMap;-><init>()V

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 106
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 135
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 124
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 82
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 112
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 140
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 95
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 118
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 82
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 130
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 82
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$EmptySortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
