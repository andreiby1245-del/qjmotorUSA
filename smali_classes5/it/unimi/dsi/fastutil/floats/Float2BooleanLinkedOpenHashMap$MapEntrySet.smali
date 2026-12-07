.class final Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Float2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/Float2BooleanSortedMap$FastSortedEntrySet;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1368
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$1;)V
    .locals 0

    .line 1368
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1495
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 1429
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1430
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1431
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1432
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1433
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1434
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1435
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_3

    return v3

    :cond_3
    return v1

    .line 1437
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->key:[F

    .line 1440
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_5

    return v1

    .line 1441
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_6

    return v3

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v3

    .line 1444
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_8

    return v1

    .line 1445
    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_9

    return v3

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
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1548
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;)V

    .line 1549
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1550
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;->index:I

    .line 1551
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1552
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1368
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1519
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1532
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;->getFloatKey()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;F)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;
    .locals 2

    .line 1416
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1417
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;I)V

    return-object v0

    .line 1416
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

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
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1540
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1541
    new-instance v3, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1406
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1373
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1508
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;->getFloatKey()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;
    .locals 2

    .line 1422
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1423
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;I)V

    return-object v0

    .line 1422
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    .line 1452
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1453
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1454
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1455
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1456
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1457
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1458
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 1459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->value:[Z

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->n:I

    aget-boolean v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1460
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;)Z

    return v3

    :cond_3
    return v1

    .line 1466
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->key:[F

    .line 1469
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_5

    return v1

    .line 1470
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 1471
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, v4

    if-ne v0, p1, :cond_6

    .line 1472
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;I)Z

    return v3

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v3

    .line 1478
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_8

    return v1

    .line 1479
    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 1480
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v5, v5, v4

    if-ne v5, p1, :cond_7

    .line 1481
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;I)Z

    return v3

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1490
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1391
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1368
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1401
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1411
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1368
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
