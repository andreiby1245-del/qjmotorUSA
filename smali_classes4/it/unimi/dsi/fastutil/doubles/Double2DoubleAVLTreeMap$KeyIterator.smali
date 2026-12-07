.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$TreeIterator;
.source "Double2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;D)V
    .locals 0

    .line 1199
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;

    .line 1200
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1205
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1210
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
