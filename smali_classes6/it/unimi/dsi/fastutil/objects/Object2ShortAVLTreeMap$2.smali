.class Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "Object2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V
    .locals 0

    .line 1274
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1292
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1282
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 2

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1274
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->count:I

    return p0
.end method
