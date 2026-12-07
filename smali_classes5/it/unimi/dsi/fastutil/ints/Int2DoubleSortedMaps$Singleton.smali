.class public Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/ints/Int2DoubleMaps$Singleton;
.source "Int2DoubleSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;


# direct methods
.method protected constructor <init>(ID)V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;-><init>(IDLit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method protected constructor <init>(IDLit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/Int2DoubleMaps$Singleton;-><init>(ID)V

    .line 217
    iput-object p4, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(II)I
    .locals 0

    .line 225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->int2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstIntKey()I
    .locals 0

    .line 277
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    return p0
.end method

.method public firstKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->firstIntKey()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->firstKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public headMap(I)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
    .locals 1

    .line 265
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->compare(II)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->headMap(I)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic int2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->int2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public int2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleMap$BasicEntry;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->value:D

    invoke-direct {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleMap$BasicEntry;-><init>(ID)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/ints/IntComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2

    .line 253
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-nez v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 254
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastIntKey()I
    .locals 0

    .line 282
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    return p0
.end method

.method public lastKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->lastIntKey()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->lastKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public subMap(II)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
    .locals 1

    .line 259
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->compare(II)I

    move-result p1

    if-gtz p1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->compare(II)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 260
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->subMap(II)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
    .locals 1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->key:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->compare(II)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 272
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMaps$Singleton;->tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method
