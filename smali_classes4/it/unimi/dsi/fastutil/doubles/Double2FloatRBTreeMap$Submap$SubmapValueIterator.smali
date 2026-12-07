.class final Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapIterator;
.source "Double2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;)V
    .locals 0

    .line 1698
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;)V
    .locals 0

    .line 1698
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1701
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1706
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p0
.end method
