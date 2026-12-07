.class final Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapIterator;
.source "Long2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;)V
    .locals 0

    .line 1724
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;

    .line 1725
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;J)V
    .locals 0

    .line 1728
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;

    .line 1729
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1734
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1739
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->key:J

    return-wide v0
.end method
