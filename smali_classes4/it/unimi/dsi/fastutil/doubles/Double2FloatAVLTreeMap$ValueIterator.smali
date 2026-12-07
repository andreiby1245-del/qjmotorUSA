.class final Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;
.source "Double2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V
    .locals 0

    .line 1254
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$1;)V
    .locals 0

    .line 1254
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    return p0
.end method
