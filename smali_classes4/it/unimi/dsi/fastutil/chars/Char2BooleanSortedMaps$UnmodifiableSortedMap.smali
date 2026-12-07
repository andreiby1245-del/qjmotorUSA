.class public Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/chars/Char2BooleanMaps$UnmodifiableMap;
.source "Char2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V
    .locals 0

    .line 568
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanMap;)V

    .line 569
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstCharKey()C
    .locals 0

    .line 619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->firstCharKey()C

    move-result p0

    return p0
.end method

.method public firstKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->firstKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 668
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 599
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->lastCharKey()C

    move-result p0

    return p0
.end method

.method public lastKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->lastKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 657
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 1

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
