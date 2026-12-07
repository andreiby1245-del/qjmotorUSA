.class public Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;
.source "AbstractByte2IntSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(B)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public firstByte()B
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->firstByteKey()B

    move-result p0

    return p0
.end method

.method public headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntMap$BasicEntry;-><init>(BI)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastByte()B
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->lastByteKey()B

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2IntSortedMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method
