.class final Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;
.source "Long2ReferenceLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1567
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$1;)V
    .locals 0

    .line 1567
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(J)Z
    .locals 0

    .line 1607
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsKey(J)Z

    move-result p0

    return p0
.end method

.method public firstLong()J
    .locals 2

    .line 1624
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1625
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1624
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 5

    .line 1593
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1596
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    aget-wide v3, v3, v1

    invoke-interface {p1, v3, v4}, Ljava/util/function/LongConsumer;->accept(J)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 1646
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 1567
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->iterator(J)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 1

    .line 1577
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 1

    .line 1572
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 2

    .line 1630
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1630
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(J)Z
    .locals 2

    .line 1612
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    .line 1613
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-virtual {v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->remove(J)Ljava/lang/Object;

    .line 1614
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1602
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 1587
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 1651
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 1641
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
