.class Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;
.source "Int2IntAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;)V
    .locals 0

    .line 1215
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$1;)V
    .locals 0

    .line 1215
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1218
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1223
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;I)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
