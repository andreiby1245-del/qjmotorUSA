.class Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;
.source "Short2CharRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;)V
    .locals 0

    .line 1412
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2CharSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$1;)V
    .locals 0

    .line 1412
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1415
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1420
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
