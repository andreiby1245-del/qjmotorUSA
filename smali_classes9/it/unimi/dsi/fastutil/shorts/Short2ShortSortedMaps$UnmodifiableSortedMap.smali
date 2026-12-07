.class public Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortMaps$UnmodifiableMap;
.source "Short2ShortSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V
    .locals 0

    .line 568
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap;)V

    .line 569
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShortKey()S
    .locals 0

    .line 619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->firstShortKey()S

    move-result p0

    return p0
.end method

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 668
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 599
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastShortKey()S
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->lastShortKey()S

    move-result p0

    return p0
.end method

.method public bridge synthetic short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 657
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method
