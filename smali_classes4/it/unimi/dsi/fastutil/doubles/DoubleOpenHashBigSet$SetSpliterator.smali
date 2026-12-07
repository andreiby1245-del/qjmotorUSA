.class Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;
.super Ljava/lang/Object;
.source "DoubleOpenHashBigSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetSpliterator"
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field c:J

.field hasSplit:Z

.field max:J

.field mustReturnNull:Z

.field pos:J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;)V
    .locals 4

    .line 558
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 549
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    .line 551
    iget-wide v2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->n:J

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    .line 553
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    .line 555
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    const/4 p1, 0x0

    .line 556
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;JJZZ)V
    .locals 4

    .line 561
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 549
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    .line 551
    iget-wide v2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->n:J

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    .line 553
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    .line 555
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->containsNull:Z

    .line 562
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    .line 563
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    .line 564
    iput-boolean p6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    .line 565
    iput-boolean p7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->hasSplit:Z

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 611
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public estimateSize()J
    .locals 8

    .line 616
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 618
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    sub-long/2addr v0, v2

    return-wide v0

    .line 623
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->access$100(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;)J

    move-result-wide v2

    long-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-wide v4, v4, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->n:J

    long-to-double v4, v4

    div-double/2addr v2, v4

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    sub-long/2addr v4, v6

    long-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 538
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 9

    .line 593
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 594
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x0

    .line 595
    invoke-interface {p1, v3, v4}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 596
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    .line 598
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->key:[[D

    .line 599
    :goto_0
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    cmp-long v5, v3, v5

    if-gez v5, :cond_2

    .line 600
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v3

    .line 601
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    .line 602
    invoke-interface {p1, v3, v4}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 603
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    .line 605
    :cond_1
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    goto :goto_0

    :cond_2
    return-void
.end method

.method public skip(J)J
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    return-wide v0

    .line 653
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 654
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 658
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->key:[[D

    .line 659
    :cond_2
    :goto_1
    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    iget-wide v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    cmp-long v9, v7, v9

    if-gez v9, :cond_3

    cmp-long v9, p1, v0

    if-lez v9, :cond_3

    add-long v9, v7, v3

    .line 660
    iput-wide v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    invoke-static {v2, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 650
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 538
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 11

    .line 570
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_0

    .line 571
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    .line 572
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    const-wide/16 v2, 0x0

    .line 573
    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return v1

    .line 576
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;->key:[[D

    .line 577
    :goto_0
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_2

    .line 578
    invoke-static {v0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v5

    .line 579
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    .line 580
    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    add-long/2addr v7, v3

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->c:J

    .line 581
    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    add-long/2addr v7, v3

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    .line 582
    invoke-interface {p1, v5, v6}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return v1

    .line 585
    :cond_1
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    goto :goto_0

    :cond_2
    return v2
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;
    .locals 26

    move-object/from16 v0, p0

    .line 629
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->max:J

    const-wide/16 v5, 0x1

    sub-long v7, v3, v5

    cmp-long v7, v1, v7

    const/4 v8, 0x0

    if-ltz v7, :cond_0

    return-object v8

    :cond_0
    sub-long v9, v3, v1

    const/4 v7, 0x1

    shr-long/2addr v9, v7

    cmp-long v11, v9, v5

    if-gtz v11, :cond_1

    return-object v8

    :cond_1
    add-long v12, v1, v9

    add-long v14, v1, v5

    sub-long v16, v3, v5

    .line 635
    invoke-static/range {v12 .. v17}, Lit/unimi/dsi/fastutil/BigArrays;->nearestSegmentStart(JJJ)J

    move-result-wide v22

    .line 636
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    .line 641
    new-instance v18, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;

    iget-boolean v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    const/16 v25, 0x1

    move-wide/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet;JJZZ)V

    move-wide/from16 v1, v22

    .line 642
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->pos:J

    const/4 v1, 0x0

    .line 643
    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->mustReturnNull:Z

    .line 644
    iput-boolean v7, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->hasSplit:Z

    return-object v18
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 538
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 538
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 538
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 538
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashBigSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method
