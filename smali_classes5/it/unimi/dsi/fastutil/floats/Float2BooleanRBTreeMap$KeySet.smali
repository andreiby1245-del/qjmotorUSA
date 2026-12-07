.class Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanSortedMap$KeySet;
.source "Float2BooleanRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$1;)V
    .locals 0

    .line 1141
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1144
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1149
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1141
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1141
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
