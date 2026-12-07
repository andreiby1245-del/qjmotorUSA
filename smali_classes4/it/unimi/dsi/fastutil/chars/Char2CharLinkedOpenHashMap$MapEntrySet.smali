.class final Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Char2CharLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap$FastSortedEntrySet;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V
    .locals 0

    .line 1411
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$1;)V
    .locals 0

    .line 1411
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1538
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 1472
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1473
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1474
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1475
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1476
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    .line 1477
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1478
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->value:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->n:I

    aget-char p0, v0, p0

    if-ne p0, p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 1480
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    .line 1483
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-ne v0, v5, :cond_7

    .line 1484
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v4

    if-ne p0, p1, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v2

    .line 1487
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-ne v0, v5, :cond_7

    .line 1488
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v4

    if-ne p0, p1, :cond_9

    return v2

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
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1591
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    .line 1592
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1593
    iput v2, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;->index:I

    .line 1594
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1595
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1411
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1562
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1575
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharKey()C

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;C)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;
    .locals 2

    .line 1459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1460
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;I)V

    return-object v0

    .line 1459
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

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
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1581
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1583
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1584
    new-instance v3, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1449
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1416
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1551
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharKey()C

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;
    .locals 2

    .line 1465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1466
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;I)V

    return-object v0

    .line 1465
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 1495
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1496
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1497
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1498
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1499
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    .line 1500
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1502
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->value:[C

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->n:I

    aget-char v0, v0, v3

    if-ne v0, p1, :cond_3

    .line 1503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)C

    return v2

    :cond_3
    return v1

    .line 1509
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    .line 1512
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-ne v5, v0, :cond_7

    .line 1514
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->value:[C

    aget-char v0, v0, v4

    if-ne v0, p1, :cond_6

    .line 1515
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;I)C

    return v2

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v2

    .line 1521
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-ne v5, v0, :cond_7

    .line 1523
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->value:[C

    aget-char v5, v5, v4

    if-ne v5, p1, :cond_7

    .line 1524
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;I)C

    return v2

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1533
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1434
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1444
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1454
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1411
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
