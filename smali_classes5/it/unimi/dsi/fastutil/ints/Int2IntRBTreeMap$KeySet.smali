.class Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;
.source "Int2IntRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;)V
    .locals 0

    .line 1157
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$1;)V
    .locals 0

    .line 1157
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1160
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1165
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;I)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 1157
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1157
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
