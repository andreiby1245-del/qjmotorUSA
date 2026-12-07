.class final Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;
.super Ljava/lang/Object;
.source "FloatOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;)V
    .locals 2

    .line 614
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 605
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    .line 607
    iget v1, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    .line 609
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    .line 611
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    .line 612
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;IIZZ)V
    .locals 2

    .line 617
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 605
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    .line 607
    iget v1, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    .line 609
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    .line 611
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    .line 618
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    .line 619
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    .line 620
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    .line 621
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->hasSplit:Z

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 664
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public estimateSize()J
    .locals 6

    .line 669
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 671
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 676
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->access$100(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 647
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 648
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 649
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    .line 650
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    aget v1, v0, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 651
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    .line 653
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 654
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 655
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    aget v1, v0, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 656
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    .line 658
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 599
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public skip(J)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    return-wide v0

    .line 703
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 704
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 708
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 709
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 710
    iput v8, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    aget v7, v2, v7

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 700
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z
    .locals 5

    .line 626
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 627
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    .line 628
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    .line 629
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    aget p0, v0, p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return v2

    .line 632
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 633
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 634
    aget v3, v0, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eqz v3, :cond_1

    .line 635
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->c:I

    .line 636
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    aget p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return v2

    .line 639
    :cond_1
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    add-int/2addr v3, v2

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 599
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;
    .locals 7

    .line 682
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->max:I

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

    .line 691
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;IIZZ)V

    .line 692
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->pos:I

    const/4 v1, 0x0

    .line 693
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->mustReturnNull:Z

    .line 694
    iput-boolean v6, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->hasSplit:Z

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 599
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method
