.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;
.source "Double2DoubleRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;D)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    .line 1142
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1147
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    return-wide v0
.end method
