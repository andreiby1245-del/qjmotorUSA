.class Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap$KeySet;
.source "Float2ReferenceAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;)V
    .locals 0

    .line 1445
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$1;)V
    .locals 0

    .line 1445
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1448
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1453
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1445
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1445
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
