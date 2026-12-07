.class Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Object2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;)V
    .locals 0

    .line 1051
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 1052
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->actualComparator:Ljava/util/Comparator;

    if-nez p1, :cond_0

    new-instance p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;)V

    :goto_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic lambda$$0(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)I
    .locals 0

    .line 1052
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1056
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1072
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1073
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1074
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1075
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Double;

    if-nez v1, :cond_2

    goto :goto_0

    .line 1076
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p0

    .line 1077
    invoke-interface {p1, p0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public first()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1105
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1051
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->first()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1120
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1061
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;)V

    return-object v0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1066
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->iterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1051
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1051
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$$1$it-unimi-dsi-fastutil-objects-Object2DoubleRBTreeMap$1(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)I
    .locals 0

    .line 1052
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->actualComparator:Ljava/util/Comparator;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public last()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1110
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1051
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->last()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 1083
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1084
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1085
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1086
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1087
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1088
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->getDoubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    goto :goto_0

    .line 1089
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->removeDouble(Ljava/lang/Object;)D

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1095
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    return p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1115
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1125
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
