.class final Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "DoubleBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;)V
    .locals 2

    .line 572
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    .line 573
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(J)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;JJ)V
    .locals 0

    .line 576
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    .line 577
    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final computeSplitPoint()J
    .locals 8

    .line 597
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->computeSplitPoint()J

    move-result-wide v0

    .line 600
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->getMaxPos()J

    move-result-wide v6

    sub-long v4, v6, v4

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->nearestSegmentStart(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 570
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 7

    .line 612
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->getMaxPos()J

    move-result-wide v0

    .line 613
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 614
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(J)D
    .locals 0

    .line 587
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPosFromBackingStore()J
    .locals 2

    .line 582
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    return-wide v0
.end method

.method protected final makeForSplit(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;
    .locals 6

    .line 592
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;JJ)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 570
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 570
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 5

    .line 605
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->getMaxPos()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 606
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;->pos:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method
