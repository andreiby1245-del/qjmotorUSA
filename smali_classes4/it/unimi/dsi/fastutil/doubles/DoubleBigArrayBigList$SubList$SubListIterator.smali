.class final Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;
.source "DoubleBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;J)V
    .locals 2

    .line 515
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    const-wide/16 v0, 0x0

    .line 516
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JD)V
    .locals 0

    .line 526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->add(JD)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 512
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 9

    .line 558
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    sub-long/2addr v0, v2

    .line 559
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 560
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v3, v5

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(J)D
    .locals 3

    .line 521
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    add-long/2addr v1, p1

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 541
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public nextDouble()D
    .locals 7

    .line 546
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 547
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    return-wide v0

    .line 546
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousDouble()D
    .locals 7

    .line 552
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 553
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    return-wide v0

    .line 552
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(J)V
    .locals 0

    .line 536
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->removeDouble(J)D

    return-void
.end method

.method protected final set(JD)V
    .locals 0

    .line 531
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->set(JD)D

    return-void
.end method
