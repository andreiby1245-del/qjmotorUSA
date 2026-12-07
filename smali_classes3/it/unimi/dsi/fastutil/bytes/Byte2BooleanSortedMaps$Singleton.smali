.class public Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/bytes/Byte2BooleanMaps$Singleton;
.source "Byte2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method protected constructor <init>(BZ)V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;-><init>(BZLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method protected constructor <init>(BZLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanMaps$Singleton;-><init>(BZ)V

    .line 217
    iput-object p3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic byte2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->byte2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public byte2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$BasicEntry;

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->value:Z

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$BasicEntry;-><init>(BZ)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(BB)I
    .locals 0

    .line 225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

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

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->byte2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstByteKey()B
    .locals 0

    .line 277
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    return p0
.end method

.method public firstKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->firstByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
    .locals 1

    .line 265
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 2

    .line 253
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->singleton(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 254
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastByteKey()B
    .locals 0

    .line 282
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    return p0
.end method

.method public lastKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->lastByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
    .locals 1

    .line 259
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 260
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 315
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
    .locals 1

    .line 271
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->key:B

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 272
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMaps$Singleton;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
