.class Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapIterator;
.source "Double2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;)V
    .locals 0

    .line 1642
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;D)V
    .locals 0

    .line 1645
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;

    .line 1646
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap;D)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;
    .locals 0

    .line 1651
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1641
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;
    .locals 0

    .line 1656
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1641
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method
