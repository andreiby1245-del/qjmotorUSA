.class Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;
.super Ljava/lang/Object;
.source "AbstractDoubleBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParentWrappingIter"
.end annotation


# instance fields
.field private parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;)V
    .locals 0

    .line 799
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 800
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 0

    .line 837
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->add(D)V

    return-void
.end method

.method public back(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 853
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousIndex()J

    move-result-wide v0

    sub-long p1, v0, p1

    .line 858
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    sub-long/2addr p1, v4

    :cond_0
    sub-long/2addr p1, v0

    .line 860
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->back(J)J

    move-result-wide p0

    return-wide p0

    .line 852
    :cond_1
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

.method public hasNext()Z
    .locals 4

    .line 815
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->to:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 4

    .line 820
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 825
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 826
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v0

    return-wide v0

    .line 825
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 4

    .line 805
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 831
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 832
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousDouble()D

    move-result-wide v0

    return-wide v0

    .line 831
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 4

    .line 810
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 847
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->remove()V

    return-void
.end method

.method public set(D)V
    .locals 0

    .line 842
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->set(D)V

    return-void
.end method

.method public skip(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 866
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextIndex()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 868
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->to:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->to:J

    :cond_0
    sub-long/2addr p1, v0

    .line 870
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->skip(J)J

    move-result-wide p0

    return-wide p0

    .line 865
    :cond_1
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
