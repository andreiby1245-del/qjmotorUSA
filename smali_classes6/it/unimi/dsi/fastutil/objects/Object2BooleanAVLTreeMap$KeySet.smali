.class Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap$KeySet;
.source "Object2BooleanAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap<",
        "TK;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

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

    .line 1199
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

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

    .line 1204
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
