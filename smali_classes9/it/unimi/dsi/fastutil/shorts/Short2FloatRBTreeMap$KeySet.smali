.class Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatSortedMap$KeySet;
.source "Short2FloatRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
