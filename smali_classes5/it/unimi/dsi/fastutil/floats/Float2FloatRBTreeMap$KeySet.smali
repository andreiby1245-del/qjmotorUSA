.class Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;
.source "Float2FloatRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V
    .locals 0

    .line 1157
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$1;)V
    .locals 0

    .line 1157
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1160
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1165
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1157
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1157
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
