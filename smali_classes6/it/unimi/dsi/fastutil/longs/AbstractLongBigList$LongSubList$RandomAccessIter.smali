.class final Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractLongBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 748
    const-class v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;J)V
    .locals 2

    .line 753
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    const-wide/16 v0, 0x0

    .line 754
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 0

    .line 785
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;->add(J)V

    return-void
.end method

.method protected final add(JJ)V
    .locals 0

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->add(JJ)V

    return-void
.end method

.method protected final get(J)J
    .locals 3

    .line 759
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 791
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->removeLong(J)J

    return-void
.end method

.method protected final set(JJ)V
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->set(JJ)J

    return-void
.end method
