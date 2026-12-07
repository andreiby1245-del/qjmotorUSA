.class final Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;
.source "Short2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;)V
    .locals 0

    .line 1728
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    .line 1729
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;S)V
    .locals 0

    .line 1732
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    .line 1733
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1738
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    return p0
.end method
