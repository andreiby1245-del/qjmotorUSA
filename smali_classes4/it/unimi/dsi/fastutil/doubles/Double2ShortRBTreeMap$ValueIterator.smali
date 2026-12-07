.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$TreeIterator;
.source "Double2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->value:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1204
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->value:S

    return p0
.end method
