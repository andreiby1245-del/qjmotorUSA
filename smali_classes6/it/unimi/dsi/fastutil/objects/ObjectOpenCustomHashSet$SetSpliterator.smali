.class final Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;
.super Ljava/lang/Object;
.source "ObjectOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x1


# instance fields
.field c:I

.field hasSplit:Z

.field max:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;)V
    .locals 2

    .line 589
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 580
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    .line 582
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    .line 584
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    .line 586
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 587
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;IIZZ)V
    .locals 2

    .line 592
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 580
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    .line 582
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    .line 584
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    .line 586
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 593
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    .line 594
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    .line 595
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 596
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 639
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x41

    return p0
.end method

.method public estimateSize()J
    .locals 6

    .line 644
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 646
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 651
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->access$100(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 622
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 623
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 624
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 625
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 626
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    .line 628
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 629
    aget-object v1, v0, v1

    if-eqz v1, :cond_1

    .line 630
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 631
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    .line 633
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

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

    .line 678
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 679
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 683
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 684
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 685
    iput v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    aget-object v7, v2, v7

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 675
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

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 601
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 602
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 603
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    .line 604
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object p0, v0, p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return v2

    .line 607
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 608
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 609
    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 610
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->c:I

    add-int/2addr v3, v2

    .line 611
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    invoke-interface {p1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 614
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet<",
            "TK;>.SetSpliterator;"
        }
    .end annotation

    .line 657
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->max:I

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

    .line 666
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;IIZZ)V

    .line 667
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->pos:I

    const/4 v1, 0x0

    .line 668
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->mustReturnNull:Z

    .line 669
    iput-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->hasSplit:Z

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 574
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 574
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;

    move-result-object p0

    return-object p0
.end method
