.class final Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;
.source "Char2ShortLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 1649
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$1;)V
    .locals 0

    .line 1649
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1701
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(C)Z
    .locals 0

    .line 1689
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public firstChar()C
    .locals 1

    .line 1706
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1707
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->key:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->first:I

    aget-char p0, v0, p0

    return p0

    .line 1706
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 5

    .line 1675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1677
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1678
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->key:[C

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

    .line 1728
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 1649
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->iterator(C)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 1

    .line 1659
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 1

    .line 1654
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 1

    .line 1712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1713
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->key:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->last:I

    aget-char p0, v0, p0

    return p0

    .line 1712
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(C)Z
    .locals 2

    .line 1694
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->size:I

    .line 1695
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->remove(C)S

    .line 1696
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1684
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 3

    .line 1669
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/chars/CharIterator;JI)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortLinkedOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 1733
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 1723
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
