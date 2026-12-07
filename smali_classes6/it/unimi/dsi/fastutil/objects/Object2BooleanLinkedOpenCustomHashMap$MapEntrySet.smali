.class final Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "Object2BooleanLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1365
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$1;)V
    .locals 0

    .line 1365
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1490
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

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

    goto/16 :goto_0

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

    .line 1431
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_2

    return v3

    :cond_2
    return v1

    .line 1433
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1436
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1437
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_5

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1440
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1441
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v4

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
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1543
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V

    .line 1544
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 1545
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;->index:I

    .line 1546
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v1, v2

    long-to-int v2, v1

    .line 1547
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1365
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->fastIterator(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1514
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public fastIterator(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1527
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public first()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1414
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;I)V

    return-object v0

    .line 1413
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->first()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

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
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1533
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1535
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1536
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-direct {v3, v4, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1403
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->headSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1370
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->iterator(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1503
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1419
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1420
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;I)V

    return-object v0

    .line 1419
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->last()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    .line 1448
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1449
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1450
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1451
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1452
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1453
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean v0, v0, v2

    if-ne v0, p1, :cond_2

    .line 1455
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)Z

    return v3

    :cond_2
    return v1

    .line 1461
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1464
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1465
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v4

    if-ne v0, p1, :cond_5

    .line 1467
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;I)Z

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1473
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1474
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1475
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v5, v5, v4

    if-ne v5, p1, :cond_6

    .line 1476
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->access$200(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;I)Z

    return v3

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1485
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1365
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1398
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->subSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1408
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1365
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;->tailSet(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
