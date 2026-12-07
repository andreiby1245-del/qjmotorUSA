.class Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2IntSortedMap$KeySet;
.source "Object2IntAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2IntSortedMap<",
        "TK;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;)V
    .locals 0

    .line 1216
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2IntSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2IntSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$1;)V
    .locals 0

    .line 1216
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1219
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1224
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
