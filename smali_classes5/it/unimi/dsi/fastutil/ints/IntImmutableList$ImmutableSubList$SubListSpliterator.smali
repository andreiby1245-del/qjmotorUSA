.class final Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/ints/IntSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "IntImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;)V
    .locals 1

    .line 554
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    .line 555
    iget v0, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->to:I

    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;II)V
    .locals 0

    .line 559
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    .line 560
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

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

    .line 552
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 4

    .line 583
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    .line 584
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 585
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->a:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)I
    .locals 0

    .line 566
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;
    .locals 1

    .line 571
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 552
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 552
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 3

    .line 576
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 577
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList;->a:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 p0, 0x1

    return p0
.end method
