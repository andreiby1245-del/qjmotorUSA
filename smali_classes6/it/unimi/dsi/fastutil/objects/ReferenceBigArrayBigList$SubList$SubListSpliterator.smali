.class final Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "ReferenceBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;)V
    .locals 2

    .line 593
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    .line 594
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(J)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;JJ)V
    .locals 0

    .line 597
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    .line 598
    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final computeSplitPoint()J
    .locals 8

    .line 618
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->computeSplitPoint()J

    move-result-wide v0

    .line 621
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->getMaxPos()J

    move-result-wide v6

    sub-long v4, v6, v4

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->nearestSegmentStart(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 633
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->getMaxPos()J

    move-result-wide v0

    .line 634
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 635
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 608
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPosFromBackingStore()J
    .locals 2

    .line 603
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->to:J

    return-wide v0
.end method

.method protected bridge synthetic makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 591
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList<",
            "TK;>.Sub",
            "List.SubListSpliterator;"
        }
    .end annotation

    .line 613
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;JJ)V

    return-object v0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 626
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->getMaxPos()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 627
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;->pos:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
