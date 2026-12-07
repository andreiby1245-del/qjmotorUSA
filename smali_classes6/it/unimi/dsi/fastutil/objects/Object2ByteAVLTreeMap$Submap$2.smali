.class Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "Object2ByteAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;)V
    .locals 0

    .line 1485
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 2

    .line 1488
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1485
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1498
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
