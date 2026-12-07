.class public Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;
.super Lit/unimi/dsi/fastutil/floats/Float2BooleanMaps$EmptyMap;
.source "Float2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanMaps$EmptyMap;-><init>()V

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstFloatKey()F
    .locals 0

    .line 135
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->firstFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->float2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 99
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
    .locals 0

    .line 125
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 151
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 115
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 0

    .line 140
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 195
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->lastFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
    .locals 0

    .line 120
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 173
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
    .locals 0

    .line 130
    sget-object p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMaps$EmptySortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
