.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapIterator;
.source "Double2ShortAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;)V
    .locals 0

    .line 1756
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$1;)V
    .locals 0

    .line 1756
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1759
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Entry;->value:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1764
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortAVLTreeMap$Entry;->value:S

    return p0
.end method
