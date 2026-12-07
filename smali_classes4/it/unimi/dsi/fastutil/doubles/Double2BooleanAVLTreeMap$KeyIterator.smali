.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;
.source "Double2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;D)V
    .locals 0

    .line 1183
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    .line 1184
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1189
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1194
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
