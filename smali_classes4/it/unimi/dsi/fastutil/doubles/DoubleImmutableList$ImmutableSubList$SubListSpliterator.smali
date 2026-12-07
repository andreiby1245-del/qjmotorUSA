.class final Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "DoubleImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;)V
    .locals 1

    .line 555
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    .line 556
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;II)V
    .locals 0

    .line 560
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    .line 561
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4550

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 553
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 584
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    .line 585
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 586
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)D
    .locals 0

    .line 567
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;
    .locals 1

    .line 572
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 553
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 553
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 3

    .line 577
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 578
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method
