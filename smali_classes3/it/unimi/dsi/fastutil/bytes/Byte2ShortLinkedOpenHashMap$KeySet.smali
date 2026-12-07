.class final Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;
.source "Byte2ShortLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 1649
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$1;)V
    .locals 0

    .line 1649
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1701
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(B)Z
    .locals 0

    .line 1689
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public firstByte()B
    .locals 1

    .line 1706
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1707
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->key:[B

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->first:I

    aget-byte p0, v0, p0

    return p0

    .line 1706
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 5

    .line 1675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1677
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1678
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->key:[B

    aget-byte v1, v3, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 1728
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 0

    .line 1649
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 1659
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 1

    .line 1654
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastByte()B
    .locals 1

    .line 1712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1713
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->key:[B

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->last:I

    aget-byte p0, v0, p0

    return p0

    .line 1712
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1694
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->size:I

    .line 1695
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->remove(B)S

    .line 1696
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1684
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 1669
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JI)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 1733
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 1723
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
