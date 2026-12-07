.class public Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;
.source "Float2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;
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
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method protected constructor <init>(FLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;-><init>(FLjava/lang/Object;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method protected constructor <init>(FLjava/lang/Object;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;",
            "Lit/unimi/dsi/fastutil/floats/FloatComparator;",
            ")V"
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$Singleton;-><init>(FLjava/lang/Object;)V

    .line 233
    iput-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 246
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(FF)I
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstFloatKey()F
    .locals 0

    .line 296
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    return p0
.end method

.method public firstKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 345
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->firstFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;-><init>(FLjava/lang/Object;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/floats/FloatComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 252
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 283
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 284
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->singleton(FLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 270
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 0

    .line 301
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    return p0
.end method

.method public lastKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->lastFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 276
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 277
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 334
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 290
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->key:F

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 291
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 323
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$Singleton;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
