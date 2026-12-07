.class Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2ShortSortedMap$KeySet;
.source "Int2ShortRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;)V
    .locals 0

    .line 1412
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$1;)V
    .locals 0

    .line 1412
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1415
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1420
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap;I)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
