.class final Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractReferenceBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 557
    const-class v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;J)V
    .locals 2

    .line 562
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    const-wide/16 v0, 0x0

    .line 563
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

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->add(JLjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 594
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method protected final get(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 568
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 600
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 584
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->remove(J)Ljava/lang/Object;

    return-void
.end method

.method protected final set(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 579
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
