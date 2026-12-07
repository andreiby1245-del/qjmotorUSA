.class public Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;
.source "AbstractLong2ReferenceSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(J)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->containsKey(J)Z

    move-result p0

    return p0
.end method

.method public firstLong()J
    .locals 2

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->firstLongKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->headMap(J)Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->long2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceMap$BasicEntry;-><init>(JLjava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 2

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->lastLongKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
