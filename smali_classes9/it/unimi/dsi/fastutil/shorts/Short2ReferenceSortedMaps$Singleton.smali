.class public Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;
.source "Short2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps;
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
        "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method protected constructor <init>(SLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;-><init>(SLjava/lang/Object;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method protected constructor <init>(SLjava/lang/Object;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;",
            "Lit/unimi/dsi/fastutil/shorts/ShortComparator;",
            ")V"
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;-><init>(SLjava/lang/Object;)V

    .line 233
    iput-object p3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 246
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(SS)I
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Short;->compare(SS)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Short;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 345
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->firstShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShortKey()S
    .locals 0

    .line 296
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    return p0
.end method

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 283
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 284
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    if-nez v0, :cond_0

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->singleton(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 270
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->lastShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastShortKey()S
    .locals 0

    .line 301
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    return p0
.end method

.method public bridge synthetic short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$BasicEntry;

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$BasicEntry;-><init>(SLjava/lang/Object;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 252
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 334
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SS)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 276
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 277
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 323
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 290
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->key:S

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 291
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMaps$Singleton;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
