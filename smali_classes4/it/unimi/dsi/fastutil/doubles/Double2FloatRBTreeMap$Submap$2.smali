.class Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "Double2FloatRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;)V
    .locals 0

    .line 1432
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 2

    .line 1435
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1432
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
