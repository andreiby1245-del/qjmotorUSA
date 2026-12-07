.class final Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "DoubleArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    .line 520
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;II)V
    .locals 0

    .line 523
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    .line 524
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 517
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 551
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v0

    .line 552
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 553
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)D
    .locals 0

    .line 534
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 529
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;
    .locals 1

    .line 539
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 517
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 517
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 3

    .line 544
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 545
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;->pos:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method
