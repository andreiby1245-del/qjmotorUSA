.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$TreeIterator;
.source "Double2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;D)V
    .locals 0

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;

    .line 1126
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1131
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    return-wide v0
.end method
