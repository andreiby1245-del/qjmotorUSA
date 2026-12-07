.class public Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;
.source "AbstractInt2ObjectSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(I)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public firstInt()I
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->firstIntKey()I

    move-result p0

    return p0
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->headMap(I)Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectMap$BasicEntry;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->lastIntKey()I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->subMap(II)Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ObjectSortedMap;->tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method
