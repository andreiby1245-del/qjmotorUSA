.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$UnmodifiableMap;
.source "Object2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$UnmodifiableMap<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 417
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;)V

    .line 418
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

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

    .line 423
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 442
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 468
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 458
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 412
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 447
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 448
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 473
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 429
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 430
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 453
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 412
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 463
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 412
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
