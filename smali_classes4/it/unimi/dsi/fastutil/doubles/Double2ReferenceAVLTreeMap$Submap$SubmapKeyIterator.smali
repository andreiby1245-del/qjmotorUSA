.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapIterator;
.source "Double2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;)V
    .locals 0

    .line 1703
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;

    .line 1704
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;D)V
    .locals 0

    .line 1707
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;

    .line 1708
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1713
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1718
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
