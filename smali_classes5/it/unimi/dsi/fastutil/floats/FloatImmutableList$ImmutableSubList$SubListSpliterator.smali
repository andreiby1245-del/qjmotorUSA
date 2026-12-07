.class final Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "FloatImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;)V
    .locals 1

    .line 515
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    .line 516
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;II)V
    .locals 0

    .line 520
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    .line 521
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4550

    return p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 4

    .line 544
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    .line 545
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 546
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 513
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method protected final get(I)F
    .locals 0

    .line 527
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    aget p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;
    .locals 1

    .line 532
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 513
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z
    .locals 3

    .line 537
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 538
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 513
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z

    move-result p0

    return p0
.end method
