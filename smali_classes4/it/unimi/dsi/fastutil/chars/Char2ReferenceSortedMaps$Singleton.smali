.class public Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/chars/Char2ReferenceMaps$Singleton;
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
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/chars/Char2ReferenceMaps$Singleton<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;


# direct methods
.method protected constructor <init>(CLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;-><init>(CLjava/lang/Object;Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method protected constructor <init>(CLjava/lang/Object;Lit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;",
            "Lit/unimi/dsi/fastutil/chars/CharComparator;",
            ")V"
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceMaps$Singleton;-><init>(CLjava/lang/Object;)V

    .line 233
    iput-object p3, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2ReferenceMap$BasicEntry;

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ReferenceMap$BasicEntry;-><init>(CLjava/lang/Object;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/chars/CharComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 252
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 246
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(CC)I
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Character;->compare(CC)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 264
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->char2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstCharKey()C
    .locals 0

    .line 296
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    return p0
.end method

.method public firstKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 345
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->firstCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->firstKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 283
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 284
    :cond_0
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

    .line 312
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    if-nez v0, :cond_0

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->singleton(CLit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 270
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 0

    .line 301
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    return p0
.end method

.method public lastKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->lastCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->lastKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 276
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 277
    :cond_0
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

    .line 334
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 290
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->key:C

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 291
    :cond_0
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

    .line 323
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMaps$Singleton;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
