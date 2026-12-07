.class Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2IntSortedMap$KeySet;
.source "Long2IntAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;)V
    .locals 0

    .line 1470
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2IntSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2IntSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$1;)V
    .locals 0

    .line 1470
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1473
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1478
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1470
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1470
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
