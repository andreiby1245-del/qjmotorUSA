.class Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Float2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->float2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;)V
    .locals 0

    .line 1109
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 1110
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez p1, :cond_0

    new-instance p1, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;)V

    :goto_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic lambda$$0(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)I
    .locals 0

    .line 1110
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1160
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1114
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1130
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1131
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1132
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1133
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Float;

    if-nez v1, :cond_2

    return v0

    .line 1134
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Short;

    if-nez v1, :cond_3

    goto :goto_0

    .line 1135
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->findKey(F)Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;

    move-result-object p0

    .line 1136
    invoke-interface {p1, p0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public first()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;
    .locals 0

    .line 1165
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1109
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->first()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1180
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortSortedMap;->float2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->headSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1119
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1124
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->iterator(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1109
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1109
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$$1$it-unimi-dsi-fastutil-floats-Float2ShortAVLTreeMap$1(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)I
    .locals 0

    .line 1110
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result p0

    return p0
.end method

.method public last()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;
    .locals 0

    .line 1170
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1109
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->last()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1142
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1143
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1144
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1145
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1146
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_3

    return v1

    .line 1147
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->findKey(F)Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1148
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;->getShortValue()S

    move-result v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    if-eq v2, p1, :cond_4

    goto :goto_0

    .line 1149
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    iget p1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;->key:F

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->remove(F)S

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1155
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->count:I

    return p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1175
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortSortedMap;->float2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->subSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1185
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getFloatKey()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortSortedMap;->float2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1109
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$1;->tailSet(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
