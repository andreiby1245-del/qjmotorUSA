.class Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2LongSortedMap$KeySet;
.source "Short2LongRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2LongSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2LongSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
