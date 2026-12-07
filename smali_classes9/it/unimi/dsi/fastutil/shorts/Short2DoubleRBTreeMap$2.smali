.class Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "Short2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 2

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleRBTreeMap;->count:I

    return p0
.end method
