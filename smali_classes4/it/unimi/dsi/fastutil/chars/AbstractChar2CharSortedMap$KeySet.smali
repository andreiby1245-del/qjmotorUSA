.class public Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;
.source "AbstractChar2CharSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 61
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 66
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(C)Z
    .locals 0

    .line 51
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public firstChar()C
    .locals 0

    .line 71
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->firstCharKey()C

    move-result p0

    return p0
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 101
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 3

    .line 96
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap$BasicEntry;-><init>(CC)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 0

    .line 76
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->lastCharKey()C

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 56
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 91
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 86
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method
