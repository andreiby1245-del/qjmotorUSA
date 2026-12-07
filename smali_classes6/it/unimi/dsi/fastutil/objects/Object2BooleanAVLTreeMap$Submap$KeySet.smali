.class Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap$KeySet;
.source "Object2BooleanAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;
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
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;)V
    .locals 0

    .line 1445
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;)V
    .locals 0

    .line 1445
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;)V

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

    .line 1448
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;)V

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

    .line 1453
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1445
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1445
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
