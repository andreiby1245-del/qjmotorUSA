.class Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;
.source "Float2ObjectRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;)V
    .locals 0

    .line 1388
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$1;)V
    .locals 0

    .line 1388
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1391
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1396
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
