.class Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Object2IntRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;)V
    .locals 0

    .line 1428
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1446
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1436
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 2

    .line 1431
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1428
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1441
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
