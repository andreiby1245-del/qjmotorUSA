.class public Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;
.super Lit/unimi/dsi/fastutil/chars/Char2ReferenceMaps$EmptyMap;
.source "Char2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/chars/Char2ReferenceMaps$EmptyMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceMaps$EmptyMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 99
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Character;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstCharKey()C
    .locals 0

    .line 138
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->firstCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->firstKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 127
    sget-object p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 154
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 115
    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 0

    .line 143
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->lastCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->lastKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 121
    sget-object p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 133
    sget-object p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 165
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$EmptySortedMap;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
