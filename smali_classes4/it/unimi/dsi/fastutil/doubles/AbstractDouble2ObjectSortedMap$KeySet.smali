.class public Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;
.source "AbstractDouble2ObjectSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(D)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->containsKey(D)Z

    move-result p0

    return p0
.end method

.method public firstDouble()D
    .locals 2

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->firstDoubleKey()D

    move-result-wide v0

    return-wide v0
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;-><init>(DLjava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->lastDoubleKey()D

    move-result-wide v0

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectSortedMap;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method
