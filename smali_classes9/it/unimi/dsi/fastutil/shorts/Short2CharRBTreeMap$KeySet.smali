.class Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;
.source "Short2CharRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
