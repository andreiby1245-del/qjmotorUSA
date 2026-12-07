.class public Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/shorts/Short2FloatMaps$Singleton;
.source "Short2FloatSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method protected constructor <init>(SF)V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;-><init>(SFLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method protected constructor <init>(SFLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMaps$Singleton;-><init>(SF)V

    .line 217
    iput-object p3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(SS)I
    .locals 0

    .line 225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Short;->compare(SS)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->firstShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShortKey()S
    .locals 0

    .line 277
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    return p0
.end method

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
    .locals 1

    .line 265
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 253
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    if-nez v0, :cond_0

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->singleton(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 254
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->lastShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastShortKey()S
    .locals 0

    .line 282
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    return p0
.end method

.method public bridge synthetic short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatMap$BasicEntry;

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->value:F

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatMap$BasicEntry;-><init>(SF)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 315
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
    .locals 1

    .line 259
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 260
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;
    .locals 1

    .line 271
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->key:S

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 272
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMaps$Singleton;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method
