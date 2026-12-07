.class public Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$Singleton;
.source "Float2DoubleSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method protected constructor <init>(FD)V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;-><init>(FDLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method protected constructor <init>(FDLit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$Singleton;-><init>(FD)V

    .line 217
    iput-object p4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(FF)I
    .locals 0

    .line 225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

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

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstFloatKey()F
    .locals 0

    .line 277
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    return p0
.end method

.method public firstKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->firstFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntry;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->value:D

    invoke-direct {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntry;-><init>(FD)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/floats/FloatComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 265
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 253
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->singleton(FLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 254
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 0

    .line 282
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    return p0
.end method

.method public lastKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->lastFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 259
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 260
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 315
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->key:F

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 272
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method
