.class public Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;
.source "Float2FloatSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V
    .locals 0

    .line 568
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V

    .line 569
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstFloatKey()F
    .locals 0

    .line 619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->firstFloatKey()F

    move-result p0

    return p0
.end method

.method public firstKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 668
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 599
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->lastFloatKey()F

    move-result p0

    return p0
.end method

.method public lastKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 657
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 1

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method
