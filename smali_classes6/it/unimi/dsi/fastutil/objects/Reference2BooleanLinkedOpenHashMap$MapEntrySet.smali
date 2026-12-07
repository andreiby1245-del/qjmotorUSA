.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Reference2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap$FastSortedEntrySet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1343
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$1;)V
    .locals 0

    .line 1343
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1468
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 1404
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1405
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1406
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1407
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1408
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 1409
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1

    .line 1411
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1414
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v0, v5, :cond_6

    .line 1415
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 1418
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v0, v5, :cond_6

    .line 1419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_8

    return v2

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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1521
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    .line 1522
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1523
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;->index:I

    .line 1524
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1525
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1343
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1492
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1505
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1391
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1392
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;I)V

    return-object v0

    .line 1391
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1511
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1513
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1514
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1381
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1348
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1481
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1398
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;I)V

    return-object v0

    .line 1397
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 1426
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1427
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1428
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1429
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1430
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 1432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->n:I

    aget-boolean v0, v0, v3

    if-ne v0, p1, :cond_2

    .line 1433
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)Z

    return v2

    :cond_2
    return v1

    .line 1439
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1442
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v5, v0, :cond_6

    .line 1444
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, v4

    if-ne v0, p1, :cond_5

    .line 1445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;I)Z

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 1451
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v5, v0, :cond_6

    .line 1453
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v5, v5, v4

    if-ne v5, p1, :cond_6

    .line 1454
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;I)Z

    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1366
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1343
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1376
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1386
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1343
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
