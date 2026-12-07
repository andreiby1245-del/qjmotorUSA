.class final Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;
.source "BooleanArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;I)V
    .locals 0

    .line 428
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    const/4 p1, 0x0

    .line 429
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IZ)V
    .locals 0

    .line 439
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->add(IZ)V

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 5

    .line 471
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->to:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->from:I

    sub-int/2addr v0, v1

    .line 472
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 473
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    iput v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v2, v3

    aget-boolean v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 425
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method protected final get(I)Z
    .locals 1

    .line 434
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->from:I

    add-int/2addr p0, p1

    aget-boolean p0, v0, p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextBoolean()Z
    .locals 4

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 460
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-boolean p0, v0, v1

    return p0

    .line 459
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousBoolean()Z
    .locals 3

    .line 465
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-boolean p0, v0, v1

    return p0

    .line 465
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 449
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->removeBoolean(I)Z

    return-void
.end method

.method protected final set(IZ)V
    .locals 0

    .line 444
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$SubList;->set(IZ)Z

    return-void
.end method
