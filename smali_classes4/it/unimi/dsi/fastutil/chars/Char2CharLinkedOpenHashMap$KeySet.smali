.class final Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;
.source "Char2CharLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V
    .locals 0

    .line 1642
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$1;)V
    .locals 0

    .line 1642
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1694
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(C)Z
    .locals 0

    .line 1682
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public firstChar()C
    .locals 1

    .line 1699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1700
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->first:I

    aget-char p0, v0, p0

    return p0

    .line 1699
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 5

    .line 1668
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1670
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1671
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    aget-char v1, v3, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 1721
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 1642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 1642
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->iterator(C)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 1

    .line 1652
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 1

    .line 1647
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 1

    .line 1705
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1706
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->last:I

    aget-char p0, v0, p0

    return p0

    .line 1705
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(C)Z
    .locals 2

    .line 1687
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    .line 1688
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->remove(C)C

    .line 1689
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1677
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 3

    .line 1662
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/chars/CharIterator;JI)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 1726
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 1716
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
