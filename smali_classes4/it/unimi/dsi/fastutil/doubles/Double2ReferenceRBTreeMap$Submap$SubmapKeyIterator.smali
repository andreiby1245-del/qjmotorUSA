.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;
.source "Double2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;)V
    .locals 0

    .line 1646
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    .line 1647
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;D)V
    .locals 0

    .line 1650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    .line 1651
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1656
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1661
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    return-wide v0
.end method
