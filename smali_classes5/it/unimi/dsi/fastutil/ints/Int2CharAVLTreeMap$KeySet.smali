.class Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2CharSortedMap$KeySet;
.source "Int2CharAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractInt2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/AbstractInt2CharSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$1;)V
    .locals 0

    .line 1219
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 1

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap;I)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
