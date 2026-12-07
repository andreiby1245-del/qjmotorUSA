.class Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "Double2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;)V
    .locals 0

    .line 1428
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1446
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1436
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 2

    .line 1431
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1428
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1441
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
