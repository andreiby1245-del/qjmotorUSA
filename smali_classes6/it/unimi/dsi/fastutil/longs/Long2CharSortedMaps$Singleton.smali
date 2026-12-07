.class public Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/longs/Long2CharMaps$Singleton;
.source "Long2CharSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method protected constructor <init>(JC)V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;-><init>(JCLit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method protected constructor <init>(JCLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2CharMaps$Singleton;-><init>(JC)V

    .line 217
    iput-object p4, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(JJ)I
    .locals 0

    .line 225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Long;",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->long2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->firstLongKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->firstKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLongKey()J
    .locals 2

    .line 277
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    return-wide v0
.end method

.method public headMap(J)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
    .locals 2

    .line 265
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->headMap(J)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->headMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 3

    .line 253
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->singleton(JLit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 254
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->lastLongKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->lastKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public lastLongKey()J
    .locals 2

    .line 282
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    return-wide v0
.end method

.method public bridge synthetic long2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->long2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public long2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2CharMap$BasicEntry;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    iget-char v3, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->value:C

    invoke-direct {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/longs/AbstractLong2CharMap$BasicEntry;-><init>(JC)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/longs/LongComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
    .locals 2

    .line 259
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 260
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 315
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->subMap(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
    .locals 2

    .line 271
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->key:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 272
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharSortedMaps$Singleton;->tailMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2CharSortedMap;

    move-result-object p0

    return-object p0
.end method
