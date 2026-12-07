.class final Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;
.source "IntArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;I)V
    .locals 0

    .line 462
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    const/4 p1, 0x0

    .line 463
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(II)V
    .locals 0

    .line 473
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->add(II)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 459
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 5

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->to:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    sub-int/2addr v0, v1

    .line 506
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 507
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v2, v3

    aget v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)I
    .locals 1

    .line 468
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 488
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextInt()I
    .locals 4

    .line 493
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 494
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget p0, v0, v1

    return p0

    .line 493
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousInt()I
    .locals 3

    .line 499
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 500
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;->a:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget p0, v0, v1

    return p0

    .line 499
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->removeInt(I)I

    return-void
.end method

.method protected final set(II)V
    .locals 0

    .line 478
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayList$SubList;->set(II)I

    return-void
.end method
