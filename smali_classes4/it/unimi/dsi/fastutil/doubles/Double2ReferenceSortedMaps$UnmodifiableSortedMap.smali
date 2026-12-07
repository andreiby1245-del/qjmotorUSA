.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMaps$UnmodifiableMap;
.source "Double2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMaps$UnmodifiableMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "+TV;>;)V"
        }
    .end annotation

    .line 587
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;)V

    .line 588
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 593
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 600
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 612
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 638
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->firstDoubleKey()D

    move-result-wide v0

    return-wide v0
.end method

.method public firstKey()Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 654
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->firstKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 628
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 1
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

    .line 687
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 617
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 618
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 643
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->lastDoubleKey()D

    move-result-wide v0

    return-wide v0
.end method

.method public lastKey()Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 665
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->lastKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 623
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 1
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

    .line 676
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 633
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 1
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

    .line 698
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
