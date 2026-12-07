.class public Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/objects/Reference2DoubleMaps$Singleton;
.source "Reference2DoubleSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMaps$Singleton<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;-><init>(Ljava/lang/Object;DLjava/util/Comparator;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;DLjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 174
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMaps$Singleton;-><init>(Ljava/lang/Object;D)V

    .line 175
    iput-object p4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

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

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 240
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 228
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 214
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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

    .line 245
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->value:D

    invoke-direct {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntry;-><init>(Ljava/lang/Object;D)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps;->entryComparator(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 196
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 221
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 169
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 235
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMaps$Singleton;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method
