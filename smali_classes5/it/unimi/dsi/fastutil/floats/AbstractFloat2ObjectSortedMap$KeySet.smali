.class public Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;
.source "AbstractFloat2ObjectSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 64
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->clear()V

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 69
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(F)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->containsKey(F)Z

    move-result p0

    return p0
.end method

.method public firstFloat()F
    .locals 0

    .line 74
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->firstFloatKey()F

    move-result p0

    return p0
.end method

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 3

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySetIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->float2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;-><init>(FLjava/lang/Object;)V

    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->lastFloatKey()F

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 59
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->size()I

    move-result p0

    return p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 89
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
