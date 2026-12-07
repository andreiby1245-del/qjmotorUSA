.class final Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;
.source "Short2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;)V
    .locals 0

    .line 1666
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;

    .line 1667
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;S)V
    .locals 0

    .line 1670
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;

    .line 1671
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1676
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1681
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;->key:S

    return p0
.end method
