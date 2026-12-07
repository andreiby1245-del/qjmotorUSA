.class Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$KeySet;
.source "Object2CharAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap<",
        "TK;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;)V
    .locals 0

    .line 1216
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2CharSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$1;)V
    .locals 0

    .line 1216
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;)V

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;)V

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
