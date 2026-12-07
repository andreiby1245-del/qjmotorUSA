.class public Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;
.source "AbstractShort2ObjectSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(S)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public firstShort()S
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->firstShortKey()S

    move-result p0

    return p0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectMap$BasicEntry;-><init>(SLjava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastShort()S
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->lastShortKey()S

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ObjectSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method
