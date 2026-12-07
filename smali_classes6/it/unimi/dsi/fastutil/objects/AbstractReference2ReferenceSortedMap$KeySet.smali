.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;
.source "AbstractReference2ReferenceSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 61
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->clear()V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 51
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 101
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 96
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 56
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 91
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 86
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceSortedMap$KeySet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method
