.class final Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapIterator;
.source "Short2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;)V
    .locals 0

    .line 1670
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;

    .line 1671
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;S)V
    .locals 0

    .line 1674
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;

    .line 1675
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1680
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1685
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;->key:S

    return p0
.end method
