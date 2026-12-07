.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Object2DoubleLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1414
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;)V
    .locals 0

    .line 1414
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->clear()V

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8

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

    .line 1480
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v4, 0x0

    invoke-interface {p1, v0, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    return v4

    :cond_2
    return v1

    .line 1482
    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1485
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, p1, v5

    if-nez v6, :cond_4

    return v1

    .line 1486
    :cond_4
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v7, v0, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_5

    return v4

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, v4

    .line 1489
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, p1, v5

    if-nez v6, :cond_7

    return v1

    .line 1490
    :cond_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v7, v0, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_8

    return v4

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
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1592
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    .line 1593
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1594
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    .line 1595
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1596
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1414
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1563
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1576
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1462
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1463
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V

    return-object v0

    .line 1462
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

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
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1584
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1585
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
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

    .line 1452
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1419
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1552
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1468
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1469
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V

    return-object v0

    .line 1468
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

    .line 1497
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1498
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1499
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1500
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1501
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1502
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v4, 0x0

    invoke-interface {p1, v0, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    .line 1503
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide v5, p1, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v5, v2

    if-nez p1, :cond_2

    .line 1504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)D

    return v4

    :cond_2
    return v1

    .line 1510
    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1513
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, p1, v5

    if-nez v6, :cond_4

    return v1

    .line 1514
    :cond_4
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v7, v6, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1515
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v6, p1, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v6, v2

    if-nez p1, :cond_5

    .line 1516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)D

    return v4

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, v4

    .line 1522
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, p1, v5

    if-nez v6, :cond_7

    return v1

    .line 1523
    :cond_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v7, v6, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1524
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    .line 1525
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)D

    return v4

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1534
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1437
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1414
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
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

    .line 1447
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1457
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1414
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
