.class Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleSortedMap$KeySet;
.source "Short2DoubleAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$1;)V
    .locals 0

    .line 1219
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
