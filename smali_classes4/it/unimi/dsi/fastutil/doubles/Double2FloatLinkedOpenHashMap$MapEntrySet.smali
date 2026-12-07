.class final Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Double2FloatLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1418
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$1;)V
    .locals 0

    .line 1418
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1545
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

    .line 1479
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1480
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1481
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1482
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1483
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1484
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1485
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    return v1

    .line 1487
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 1490
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    return v1

    .line 1491
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1494
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    return v1

    .line 1495
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_9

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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1598
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V

    .line 1599
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1600
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;->index:I

    .line 1601
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1602
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1418
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1569
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1582
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getDoubleKey()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;D)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;
    .locals 2

    .line 1466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1467
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;I)V

    return-object v0

    .line 1466
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1588
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1590
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1591
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1456
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1423
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1558
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getDoubleKey()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;
    .locals 2

    .line 1472
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1473
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;I)V

    return-object v0

    .line 1472
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 12

    .line 1502
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1503
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1504
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1505
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1506
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1507
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1508
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 1509
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_3

    .line 1510
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)F

    return v4

    :cond_3
    return v1

    .line 1516
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 1519
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    return v1

    .line 1520
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    .line 1521
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_6

    .line 1522
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;I)F

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1528
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    return v1

    .line 1529
    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    .line 1530
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v8, v8, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    if-ne v8, v9, :cond_7

    .line 1531
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;I)F

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1540
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1441
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1418
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1451
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1461
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1418
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
