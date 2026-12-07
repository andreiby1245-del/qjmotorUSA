.class Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Int2ReferenceAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;)V
    .locals 0

    .line 1363
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1414
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1376
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1382
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1383
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1384
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1385
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;->findKey(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1386
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    iget v2, v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;->key:I

    invoke-virtual {p0, v2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->in(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public first()Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->first()Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1434
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getIntKey()I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->headMap(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->headSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->headSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1409
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1366
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapEntryIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1371
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getIntKey()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$SubmapEntryIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;I)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->iterator(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1424
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->last()Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1392
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1393
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1394
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1395
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;->findKey(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1396
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    iget v2, p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;->key:I

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->in(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    iget v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;->key:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->remove(I)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public size()I
    .locals 2

    .line 1403
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return v0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1429
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getIntKey()I

    move-result p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getIntKey()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->subMap(II)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->subSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->subSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1439
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getIntKey()I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap;->tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->tailSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Submap$1;->tailSet(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
