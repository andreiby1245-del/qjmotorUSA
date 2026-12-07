.class final Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/ints/IntSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "IntArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    .line 520
    iget p1, p1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;II)V
    .locals 0

    .line 523
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    .line 524
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 517
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 4

    .line 551
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v0

    .line 552
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 553
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->pos:I

    aget v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)I
    .locals 0

    .line 534
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 529
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->to:I

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;
    .locals 1

    .line 539
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 517
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 517
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 3

    .line 544
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 545
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListSpliterator;->pos:I

    aget p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 p0, 0x1

    return p0
.end method
