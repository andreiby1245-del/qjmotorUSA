.class Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Byte2ByteAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V
    .locals 0

    .line 1105
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 1106
    iget-object p1, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    if-nez p1, :cond_0

    new-instance p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;)V

    :goto_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic lambda$$0(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)I
    .locals 0

    .line 1106
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Byte;->compare(BB)I

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1156
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1110
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1126
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1127
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1128
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1129
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Byte;

    if-nez v1, :cond_2

    return v0

    .line 1130
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Byte;

    if-nez v1, :cond_3

    goto :goto_0

    .line 1131
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->findKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;

    move-result-object p0

    .line 1132
    invoke-interface {p1, p0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public first()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;
    .locals 0

    .line 1161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1105
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->first()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1115
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1120
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->iterator(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1105
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1105
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$$1$it-unimi-dsi-fastutil-bytes-Byte2ByteAVLTreeMap$1(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)I
    .locals 0

    .line 1106
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result p0

    return p0
.end method

.method public last()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;
    .locals 0

    .line 1166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1105
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->last()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1138
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1139
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1140
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1141
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Byte;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1142
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Byte;

    if-nez v0, :cond_3

    return v1

    .line 1143
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->findKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1144
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;->getByteValue()B

    move-result v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-eq v2, p1, :cond_4

    goto :goto_0

    .line 1145
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    iget-byte p1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;->key:B

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->remove(B)B

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1151
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->count:I

    return p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1105
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
