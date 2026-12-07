.class Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;
.source "Object2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap<",
        "TK;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V
    .locals 0

    .line 1216
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$1;)V
    .locals 0

    .line 1216
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
