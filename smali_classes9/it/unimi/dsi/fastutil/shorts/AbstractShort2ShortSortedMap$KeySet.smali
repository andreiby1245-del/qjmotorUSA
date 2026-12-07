.class public Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;
.source "AbstractShort2ShortSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 61
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 66
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(S)Z
    .locals 0

    .line 51
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public firstShort()S
    .locals 0

    .line 71
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->firstShortKey()S

    move-result p0

    return p0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 101
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 3

    .line 96
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortMap$BasicEntry;-><init>(SS)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastShort()S
    .locals 0

    .line 76
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->lastShortKey()S

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 56
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 91
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 86
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method
