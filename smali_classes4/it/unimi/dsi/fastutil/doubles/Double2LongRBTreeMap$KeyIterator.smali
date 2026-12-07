.class final Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$TreeIterator;
.source "Double2LongRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;D)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;->key:D

    return-wide v0
.end method
