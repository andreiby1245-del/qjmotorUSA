.class Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Double2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;)V
    .locals 0

    .line 1031
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 1032
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez p1, :cond_0

    new-instance p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;)V

    :goto_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic lambda$$0(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)I
    .locals 2

    .line 1032
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1036
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1052
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1053
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1054
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1055
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Double;

    if-nez v1, :cond_2

    return v0

    .line 1056
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p0

    .line 1057
    invoke-interface {p1, p0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public first()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->first()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1041
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;)V

    return-object v0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1046
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;D)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->iterator(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$$1$it-unimi-dsi-fastutil-doubles-Double2ReferenceRBTreeMap$1(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)I
    .locals 2

    .line 1032
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide p1

    invoke-interface {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public last()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1090
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->last()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 1063
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1064
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1065
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1066
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    return v1

    .line 1067
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1068
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v2, p1, :cond_3

    goto :goto_0

    .line 1069
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->remove(D)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1075
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    return p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1095
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1105
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1031
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
