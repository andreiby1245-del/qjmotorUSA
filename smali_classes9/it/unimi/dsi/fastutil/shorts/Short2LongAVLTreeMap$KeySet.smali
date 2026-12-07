.class Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2LongSortedMap$KeySet;
.source "Short2LongAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2LongSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2LongSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$1;)V
    .locals 0

    .line 1219
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
