.class public Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$Singleton;
.source "Byte2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps;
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
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$Singleton<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method protected constructor <init>(BLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;-><init>(BLjava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method protected constructor <init>(BLjava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;",
            "Lit/unimi/dsi/fastutil/bytes/ByteComparator;",
            ")V"
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$Singleton;-><init>(BLjava/lang/Object;)V

    .line 233
    iput-object p3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap$BasicEntry;

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap$BasicEntry;-><init>(BLjava/lang/Object;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 252
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 246
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(BB)I
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Byte;->compare(BB)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Byte;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstByteKey()B
    .locals 0

    .line 296
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    return p0
.end method

.method public firstKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 345
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->firstByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 283
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 284
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 2

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->singleton(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 270
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastByteKey()B
    .locals 0

    .line 301
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    return p0
.end method

.method public lastKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->lastByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 276
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 277
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 334
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 290
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->key:B

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 291
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 323
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps$Singleton;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
