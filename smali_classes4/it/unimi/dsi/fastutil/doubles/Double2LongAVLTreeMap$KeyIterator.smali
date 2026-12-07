.class final Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;
.source "Double2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;D)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
