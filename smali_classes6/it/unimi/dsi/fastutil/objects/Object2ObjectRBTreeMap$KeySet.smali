.class Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap$KeySet;
.source "Object2ObjectRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;)V
    .locals 0

    .line 1133
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObject2ObjectSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$1;)V
    .locals 0

    .line 1133
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;)V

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

    .line 1136
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;)V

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

    .line 1141
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1133
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1133
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
