.class final Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Reference2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleSortedMap$FastSortedEntrySet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1392
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$1;)V
    .locals 0

    .line 1392
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 1453
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1454
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1455
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1456
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1457
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 p1, 0x1

    if-nez v0, :cond_3

    .line 1458
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->n:I

    aget-wide v4, v0, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    return p1

    :cond_2
    return v1

    .line 1460
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1463
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_4

    return v1

    :cond_4
    if-ne v0, v6, :cond_6

    .line 1464
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v4, p0, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_5

    return p1

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, p1

    .line 1467
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_7

    return v1

    :cond_7
    if-ne v0, v6, :cond_6

    .line 1468
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v4, p0, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_8

    return p1

    :cond_8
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
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1570
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V

    .line 1571
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1572
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;->index:I

    .line 1573
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1574
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1392
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1541
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1554
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1440
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1441
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;I)V

    return-object v0

    .line 1440
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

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
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1560
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1563
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1430
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1397
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1530
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1447
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;I)V

    return-object v0

    .line 1446
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

    .line 1475
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1476
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1477
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1478
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1479
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 p1, 0x1

    if-nez v0, :cond_3

    .line 1481
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->n:I

    aget-wide v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    .line 1482
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)D

    return p1

    :cond_2
    return v1

    .line 1488
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1491
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_4

    return v1

    :cond_4
    if-ne v6, v0, :cond_6

    .line 1493
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-nez v0, :cond_5

    .line 1494
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;I)D

    return p1

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, p1

    .line 1500
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_7

    return v1

    :cond_7
    if-ne v6, v0, :cond_6

    .line 1502
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v6, v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    .line 1503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;I)D

    return p1

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1512
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1425
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1435
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1392
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
