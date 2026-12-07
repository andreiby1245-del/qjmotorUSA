.class final Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;
.source "ReferenceBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;J)V
    .locals 2

    .line 536
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    const-wide/16 v0, 0x0

    .line 537
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 547
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->add(JLjava/lang/Object;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 579
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->to:J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    sub-long/2addr v0, v2

    .line 580
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 581
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v3, v5

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 542
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    add-long/2addr v1, p1

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public next()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 568
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 567
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 573
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 574
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 573
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(J)V
    .locals 0

    .line 557
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->remove(J)Ljava/lang/Object;

    return-void
.end method

.method protected final set(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 552
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
