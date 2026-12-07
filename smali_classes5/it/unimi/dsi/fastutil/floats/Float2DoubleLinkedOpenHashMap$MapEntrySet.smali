.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Float2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1417
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$1;)V
    .locals 0

    .line 1417
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1544
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8

    .line 1478
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1479
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1480
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1481
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1482
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1483
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1484
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    return v4

    :cond_3
    return v1

    .line 1486
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    .line 1489
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_5

    return v1

    .line 1490
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v7, v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1493
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_8

    return v1

    .line 1494
    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v7, v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_9

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1597
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V

    .line 1598
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1599
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    .line 1600
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1601
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1417
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1568
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1581
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getFloatKey()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;F)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;
    .locals 2

    .line 1465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1466
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V

    return-object v0

    .line 1465
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1587
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1590
    new-instance v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1455
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1422
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1557
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getFloatKey()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;
    .locals 2

    .line 1471
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1472
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V

    return-object v0

    .line 1471
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

    .line 1501
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1502
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1503
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1504
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1505
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1506
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1507
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_4

    .line 1508
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->n:I

    aget-wide v5, p1, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v5, v2

    if-nez p1, :cond_3

    .line 1509
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)D

    return v4

    :cond_3
    return v1

    .line 1515
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    .line 1518
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_5

    return v1

    .line 1519
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 1520
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v6, p1, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v6, v2

    if-nez p1, :cond_6

    .line 1521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)D

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1527
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_8

    return v1

    .line 1528
    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 1529
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v6, v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_7

    .line 1530
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)D

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1440
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1450
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1460
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1417
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
