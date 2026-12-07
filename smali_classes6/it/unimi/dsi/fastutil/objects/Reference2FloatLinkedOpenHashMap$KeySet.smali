.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;
.source "Reference2FloatLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;)V
    .locals 0

    .line 1622
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->clear()V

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1662
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1680
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1679
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1648
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1650
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1651
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v3, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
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

    .line 1701
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1622
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 1622
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1632
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1627
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1685
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1686
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1685
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1667
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    .line 1668
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->removeFloat(Ljava/lang/Object;)F

    .line 1669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1657
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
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

    .line 1706
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1622
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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

    .line 1696
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1622
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$KeySet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method
