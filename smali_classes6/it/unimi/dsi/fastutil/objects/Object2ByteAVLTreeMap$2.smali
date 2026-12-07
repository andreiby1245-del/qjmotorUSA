.class Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "Object2ByteAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;)V
    .locals 0

    .line 1274
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1292
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1282
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 2

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1274
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;->count:I

    return p0
.end method
