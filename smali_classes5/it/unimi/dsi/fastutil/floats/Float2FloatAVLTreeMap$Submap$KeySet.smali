.class Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;
.source "Float2FloatAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V
    .locals 0

    .line 1466
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$1;)V
    .locals 0

    .line 1466
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1469
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1474
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1466
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1466
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
