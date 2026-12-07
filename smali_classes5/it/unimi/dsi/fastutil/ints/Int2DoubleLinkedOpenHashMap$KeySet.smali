.class final Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;
.source "Int2DoubleLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1648
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$1;)V
    .locals 0

    .line 1648
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1700
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(I)Z
    .locals 0

    .line 1688
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public firstInt()I
    .locals 1

    .line 1705
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1706
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->key:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->first:I

    aget p0, v0, p0

    return p0

    .line 1705
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 5

    .line 1674
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1677
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->key:[I

    aget v1, v3, v1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 1727
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 1648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 1648
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->iterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 1648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 1

    .line 1658
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 1

    .line 1653
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;I)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 1

    .line 1711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->key:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->last:I

    aget p0, v0, p0

    return p0

    .line 1711
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1693
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->size:I

    .line 1694
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->remove(I)D

    .line 1695
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1683
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 3

    .line 1668
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 1732
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 1722
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
