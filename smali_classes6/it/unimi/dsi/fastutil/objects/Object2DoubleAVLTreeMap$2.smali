.class Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "Object2DoubleAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;)V
    .locals 0

    .line 1274
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1292
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1282
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 2

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1274
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->count:I

    return p0
.end method
