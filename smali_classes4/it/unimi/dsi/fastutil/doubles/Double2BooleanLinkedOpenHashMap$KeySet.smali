.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;
.source "Double2BooleanLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1599
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$1;)V
    .locals 0

    .line 1599
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1651
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(D)Z
    .locals 0

    .line 1639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->containsKey(D)Z

    move-result p0

    return p0
.end method

.method public firstDouble()D
    .locals 2

    .line 1656
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1657
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->first:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1656
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 5

    .line 1625
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1628
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    aget-wide v3, v3, v1

    invoke-interface {p1, v3, v4}, Ljava/util/function/DoubleConsumer;->accept(D)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 1678
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 1599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 1599
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 1599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 1609
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 1604
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 1662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1663
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->last:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1662
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(D)Z
    .locals 2

    .line 1644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    .line 1645
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-virtual {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->remove(D)Z

    .line 1646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1634
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 1619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 1683
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 1673
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
