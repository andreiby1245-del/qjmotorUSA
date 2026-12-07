.class final Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;
.super Ljava/lang/Object;
.source "DoubleOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetSpliterator"
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field c:I

.field hasSplit:Z

.field max:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;)V
    .locals 2

    .line 560
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 551
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    .line 553
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    .line 555
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    .line 557
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 558
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;IIZZ)V
    .locals 2

    .line 563
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 551
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    .line 553
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    .line 555
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    .line 557
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    .line 564
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    .line 565
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    .line 566
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 567
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 610
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public estimateSize()J
    .locals 6

    .line 615
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 617
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 622
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->access$100(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 545
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 5

    .line 593
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 594
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 595
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 596
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    aget-wide v1, v0, v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 597
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    .line 599
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 600
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 601
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    aget-wide v1, v0, v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 602
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    .line 604
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public skip(J)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    return-wide v0

    .line 649
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 650
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 654
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 655
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 656
    iput v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    aget-wide v7, v2, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 646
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

    .line 545
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 7

    .line 572
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 573
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 574
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    .line 575
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    aget-wide v0, v0, p0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return v2

    .line 578
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 579
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 580
    aget-wide v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    .line 581
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->c:I

    .line 582
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return v2

    .line 585
    :cond_1
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    add-int/2addr v3, v2

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;
    .locals 7

    .line 628
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->max:I

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x0

    if-lt v2, v1, :cond_0

    return-object v3

    :cond_0
    sub-int/2addr v0, v2

    const/4 v6, 0x1

    shr-int/2addr v0, v6

    if-gt v0, v6, :cond_1

    return-object v3

    :cond_1
    add-int v3, v2, v0

    .line 637
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;IIZZ)V

    .line 638
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->pos:I

    const/4 v1, 0x0

    .line 639
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 640
    iput-boolean v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 545
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 545
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 545
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 545
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method
