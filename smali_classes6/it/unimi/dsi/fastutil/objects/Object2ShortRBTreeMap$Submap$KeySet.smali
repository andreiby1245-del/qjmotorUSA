.class Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;
.source "Object2ShortRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;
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
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;)V
    .locals 0

    .line 1408
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$1;)V
    .locals 0

    .line 1408
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;)V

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

    .line 1411
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;)V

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

    .line 1416
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1408
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1408
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
