.class final Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;
.source "LongArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;I)V
    .locals 0

    .line 462
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    const/4 p1, 0x0

    .line 463
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IJ)V
    .locals 0

    .line 473
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->add(IJ)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 459
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 5

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->to:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->from:I

    sub-int/2addr v0, v1

    .line 506
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 507
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v2, v3

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)J
    .locals 1

    .line 468
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->from:I

    add-int/2addr p0, p1

    aget-wide p0, v0, p0

    return-wide p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 488
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextLong()J
    .locals 4

    .line 493
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 494
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-wide v0, v0, v1

    return-wide v0

    .line 493
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousLong()J
    .locals 3

    .line 499
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 500
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayList;->a:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-wide v0, v0, v1

    return-wide v0

    .line 499
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->removeLong(I)J

    return-void
.end method

.method protected final set(IJ)V
    .locals 0

    .line 478
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrayList$SubList;->set(IJ)J

    return-void
.end method
