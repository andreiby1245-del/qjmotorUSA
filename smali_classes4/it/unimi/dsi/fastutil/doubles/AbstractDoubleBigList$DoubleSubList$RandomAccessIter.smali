.class final Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractDoubleBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 748
    const-class v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;J)V
    .locals 2

    .line 753
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    const-wide/16 v0, 0x0

    .line 754
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 0

    .line 785
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->add(D)V

    return-void
.end method

.method protected final add(JD)V
    .locals 0

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->add(JD)V

    return-void
.end method

.method protected final get(J)D
    .locals 3

    .line 759
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 791
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->removeDouble(J)D

    return-void
.end method

.method protected final set(JD)V
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;->set(JD)D

    return-void
.end method
