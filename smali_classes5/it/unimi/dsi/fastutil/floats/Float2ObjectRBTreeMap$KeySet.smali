.class Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;
.source "Float2ObjectRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;)V
    .locals 0

    .line 1139
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$1;)V
    .locals 0

    .line 1139
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1142
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1147
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
