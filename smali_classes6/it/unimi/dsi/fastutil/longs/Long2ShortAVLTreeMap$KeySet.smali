.class Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2ShortSortedMap$KeySet;
.source "Long2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$1;)V
    .locals 0

    .line 1219
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
