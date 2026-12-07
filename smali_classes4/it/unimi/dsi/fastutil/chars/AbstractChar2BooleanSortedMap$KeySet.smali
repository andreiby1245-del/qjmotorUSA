.class public Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;
.source "AbstractChar2BooleanSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(C)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public firstChar()C
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->firstCharKey()C

    move-result p0

    return p0
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanMap$BasicEntry;-><init>(CZ)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->lastCharKey()C

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method
