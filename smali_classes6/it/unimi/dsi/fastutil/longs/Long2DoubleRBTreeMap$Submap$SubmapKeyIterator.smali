.class final Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapIterator;
.source "Long2DoubleRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;)V
    .locals 0

    .line 1670
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;

    .line 1671
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;J)V
    .locals 0

    .line 1674
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;

    .line 1675
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1680
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1685
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Entry;->key:J

    return-wide v0
.end method
