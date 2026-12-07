.class Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "Double2ShortRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;)V
    .locals 0

    .line 1432
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 2

    .line 1435
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1432
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
