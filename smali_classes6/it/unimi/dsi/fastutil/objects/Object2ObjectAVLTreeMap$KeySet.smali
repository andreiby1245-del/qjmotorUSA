.class Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap$KeySet;
.source "Object2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap<",
        "TK;TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V
    .locals 0

    .line 1190
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$1;)V
    .locals 0

    .line 1190
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V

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

    .line 1193
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V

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

    .line 1198
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1190
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1190
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
