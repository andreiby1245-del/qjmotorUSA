.class Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;
.source "Short2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;)V
    .locals 0

    .line 1215
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$1;)V
    .locals 0

    .line 1215
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1218
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1223
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
