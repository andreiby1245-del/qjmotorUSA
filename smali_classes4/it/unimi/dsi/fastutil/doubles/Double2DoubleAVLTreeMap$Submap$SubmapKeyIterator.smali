.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapIterator;
.source "Double2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;)V
    .locals 0

    .line 1724
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;

    .line 1725
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;D)V
    .locals 0

    .line 1728
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;

    .line 1729
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1734
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1739
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
