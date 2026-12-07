.class Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2IntSortedMap$KeySet;
.source "Float2IntRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2IntSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2IntSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
