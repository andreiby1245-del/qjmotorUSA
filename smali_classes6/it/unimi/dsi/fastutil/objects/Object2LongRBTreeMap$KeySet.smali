.class Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2LongSortedMap$KeySet;
.source "Object2LongRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2LongSortedMap<",
        "TK;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;)V
    .locals 0

    .line 1159
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2LongSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2LongSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$1;)V
    .locals 0

    .line 1159
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;)V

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

    .line 1162
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;)V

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

    .line 1167
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1159
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1159
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
