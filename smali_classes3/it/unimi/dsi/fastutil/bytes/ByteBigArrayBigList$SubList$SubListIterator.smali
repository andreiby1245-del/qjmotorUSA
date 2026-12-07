.class final Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$AbstractIndexBasedBigListIterator;
.source "ByteBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;J)V
    .locals 2

    .line 484
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    const-wide/16 v0, 0x0

    .line 485
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JB)V
    .locals 0

    .line 495
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->add(JB)V

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 9

    .line 527
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->to:J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->from:J

    sub-long/2addr v0, v2

    .line 528
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 529
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;->a:[[B

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v3, v5

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 481
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method protected final get(J)B
    .locals 3

    .line 490
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;->a:[[B

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->from:J

    add-long/2addr v1, p1

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 510
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public nextByte()B
    .locals 7

    .line 515
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 516
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;->a:[[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->from:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result p0

    return p0

    .line 515
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousByte()B
    .locals 7

    .line 521
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 522
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList;->a:[[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->from:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->pos:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->lastReturned:J

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result p0

    return p0

    .line 521
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(J)V
    .locals 0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->removeByte(J)B

    return-void
.end method

.method protected final set(JB)V
    .locals 0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrayBigList$SubList;->set(JB)B

    return-void
.end method
