.class public Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;
.source "AbstractByte2ReferenceSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(B)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public firstByte()B
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->firstByteKey()B

    move-result p0

    return p0
.end method

.method public headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap$BasicEntry;-><init>(BLjava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastByte()B
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->lastByteKey()B

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method
