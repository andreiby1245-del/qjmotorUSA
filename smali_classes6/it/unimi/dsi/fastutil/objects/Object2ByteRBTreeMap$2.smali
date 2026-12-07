.class Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "Object2ByteRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;)V
    .locals 0

    .line 1217
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1235
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 2

    .line 1220
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1217
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;->count:I

    return p0
.end method
