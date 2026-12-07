.class Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;
.super Ljava/lang/Object;
.source "AbstractReferenceBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParentWrappingIter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;)V"
        }
    .end annotation

    .line 608
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 609
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public back(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previousIndex()J

    move-result-wide v0

    sub-long p1, v0, p1

    .line 667
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    sub-long/2addr p1, v4

    :cond_0
    sub-long/2addr p1, v0

    .line 669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->back(J)J

    move-result-wide p0

    return-wide p0

    .line 661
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

    .line 624
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->nextIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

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

    .line 629
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previousIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 634
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 634
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 4

    .line 614
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->nextIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 640
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 641
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 640
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 4

    .line 619
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previousIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 656
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->remove()V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 651
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public skip(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->nextIndex()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 677
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    :cond_0
    sub-long/2addr p1, v0

    .line 679
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->skip(J)J

    move-result-wide p0

    return-wide p0

    .line 674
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
