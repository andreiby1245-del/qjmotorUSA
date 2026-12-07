.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$ValueIterator;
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
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V
    .locals 0

    .line 1192
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$1;)V
    .locals 0

    .line 1192
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1195
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->value:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1200
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->value:D

    return-wide v0
.end method
