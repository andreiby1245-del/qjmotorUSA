.class Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleSortedMap$KeySet;
.source "Long2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;)V
    .locals 0

    .line 1412
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$1;)V
    .locals 0

    .line 1412
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1415
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1420
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
