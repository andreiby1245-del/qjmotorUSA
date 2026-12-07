.class Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharSortedMap$KeySet;
.source "Float2CharAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$1;)V
    .locals 0

    .line 1219
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
