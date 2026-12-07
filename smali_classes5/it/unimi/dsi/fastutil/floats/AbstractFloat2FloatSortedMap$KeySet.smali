.class public Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;
.source "AbstractFloat2FloatSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 61
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 66
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(F)Z
    .locals 0

    .line 51
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->containsKey(F)Z

    move-result p0

    return p0
.end method

.method public firstFloat()F
    .locals 0

    .line 71
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->firstFloatKey()F

    move-result p0

    return p0
.end method

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 101
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 3

    .line 96
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;-><init>(FF)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 0

    .line 76
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->lastFloatKey()F

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 56
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 91
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 86
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
