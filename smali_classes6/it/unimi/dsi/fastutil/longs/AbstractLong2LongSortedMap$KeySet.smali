.class public Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;
.source "AbstractLong2LongSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 61
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 66
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(J)Z
    .locals 0

    .line 51
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->containsKey(J)Z

    move-result p0

    return p0
.end method

.method public firstLong()J
    .locals 2

    .line 71
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->firstLongKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->headMap(J)Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 101
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 4

    .line 96
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongMap$BasicEntry;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongMap$BasicEntry;-><init>(JJ)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 2

    .line 76
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->lastLongKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 56
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 91
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 0

    .line 86
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLong2LongSortedMap;->tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
