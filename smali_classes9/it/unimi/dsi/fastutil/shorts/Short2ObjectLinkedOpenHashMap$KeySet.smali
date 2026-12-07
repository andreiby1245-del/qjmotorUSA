.class final Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;
.source "Short2ObjectLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1567
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$1;)V
    .locals 0

    .line 1567
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(S)Z
    .locals 0

    .line 1607
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public firstShort()S
    .locals 1

    .line 1624
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1625
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->key:[S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->first:I

    aget-short p0, v0, p0

    return p0

    .line 1624
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 5

    .line 1593
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1596
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->key:[S

    aget-short v1, v3, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 1646
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 1567
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 1

    .line 1577
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 1

    .line 1572
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastShort()S
    .locals 1

    .line 1630
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->key:[S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->last:I

    aget-short p0, v0, p0

    return p0

    .line 1630
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(S)Z
    .locals 2

    .line 1612
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->size:I

    .line 1613
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->remove(S)Ljava/lang/Object;

    .line 1614
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 1587
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 1651
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 1641
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
