.class Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Double2IntAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;)V
    .locals 0

    .line 1490
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1508
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1498
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 2

    .line 1493
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1490
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
