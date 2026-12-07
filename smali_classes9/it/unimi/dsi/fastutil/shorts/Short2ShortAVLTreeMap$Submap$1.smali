.class Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Short2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;)V
    .locals 0

    .line 1382
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1435
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1401
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1402
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1403
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1404
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1405
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->findKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1406
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-short v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    invoke-virtual {p0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->in(S)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public first()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
    .locals 0

    .line 1440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1382
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->first()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1455
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;->getShortKey()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->headSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->headSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1430
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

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
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1385
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapEntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1390
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;->getShortKey()S

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapEntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->iterator(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1382
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1382
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
    .locals 0

    .line 1445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1382
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->last()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1412
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1413
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1414
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1415
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1416
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->findKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1417
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-short v2, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-short v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->remove(S)S

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 2

    .line 1424
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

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

.method public subSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;->getShortKey()S

    move-result p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;->getShortKey()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->subSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->subSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1460
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;->getShortKey()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->tailSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1382
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$1;->tailSet(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
