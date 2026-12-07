.class final Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$TreeIterator;
.source "Double2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1204
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p0
.end method
