.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMaps$Singleton;
.source "Double2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;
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
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMaps$Singleton<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method protected constructor <init>(DLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;-><init>(DLjava/lang/Object;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method protected constructor <init>(DLjava/lang/Object;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleComparator;",
            ")V"
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMaps$Singleton;-><init>(DLjava/lang/Object;)V

    .line 233
    iput-object p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 246
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public bridge synthetic double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap$BasicEntry;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap$BasicEntry;-><init>(DLjava/lang/Object;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 252
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Double;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 296
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    return-wide v0
.end method

.method public firstKey()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 345
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->firstDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->firstKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 283
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->compare(DD)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 284
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 3

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->singleton(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 270
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 301
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    return-wide v0
.end method

.method public lastKey()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->lastDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->lastKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 276
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->compare(DD)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 277
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 334
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 290
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->key:D

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 291
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 323
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$Singleton;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
