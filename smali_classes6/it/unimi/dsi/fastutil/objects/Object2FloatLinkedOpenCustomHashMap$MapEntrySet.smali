.class final Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Object2FloatLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$1;)V
    .locals 0

    .line 1415
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1540
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 1476
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1477
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1478
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1479
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1480
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1481
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_2

    return v3

    :cond_2
    return v1

    .line 1483
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1486
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1487
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_5

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1490
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1491
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_8

    return v3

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
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1593
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    .line 1594
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1595
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    .line 1596
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1597
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1415
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1564
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1577
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1463
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1464
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)V

    return-object v0

    .line 1463
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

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
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1583
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1585
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1586
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1453
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1420
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1553
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1469
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1470
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)V

    return-object v0

    .line 1469
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    .line 1498
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1499
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1500
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1501
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1502
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1503
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1504
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_2

    .line 1505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)F

    return v3

    :cond_2
    return v1

    .line 1511
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1514
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1515
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1516
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_5

    .line 1517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)F

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1523
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1524
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1525
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_6

    .line 1526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)F

    return v3

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1535
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1438
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1448
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1458
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1415
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
