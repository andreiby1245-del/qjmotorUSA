.class Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "Double2LongAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;)V
    .locals 0

    .line 1490
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1508
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1498
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 2

    .line 1493
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1490
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
