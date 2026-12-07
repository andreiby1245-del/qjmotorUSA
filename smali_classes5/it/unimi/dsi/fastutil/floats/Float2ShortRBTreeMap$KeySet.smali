.class Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap$KeySet;
.source "Float2ShortRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
