.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;
.source "AbstractReference2FloatSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->clear()V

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

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->firstKey()Ljava/lang/Object;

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

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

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

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntry;-><init>(Ljava/lang/Object;F)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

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

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->size()I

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

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatSortedMap$KeySet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method
