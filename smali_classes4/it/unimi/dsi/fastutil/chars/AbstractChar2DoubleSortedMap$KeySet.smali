.class public Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;
.source "AbstractChar2DoubleSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(C)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public firstChar()C
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->firstCharKey()C

    move-result p0

    return p0
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 4

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->char2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleMap$BasicEntry;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, v2, v3}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleMap$BasicEntry;-><init>(CD)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->lastCharKey()C

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method
