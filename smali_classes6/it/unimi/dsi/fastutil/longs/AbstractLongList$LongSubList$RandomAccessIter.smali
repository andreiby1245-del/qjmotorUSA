.class final Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;
.source "AbstractLongList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 658
    const-class v0, Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;I)V
    .locals 0

    .line 663
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    const/4 p1, 0x0

    .line 664
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IJ)V
    .locals 0

    .line 675
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->add(IJ)V

    return-void
.end method

.method public add(J)V
    .locals 0

    .line 695
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;->add(J)V

    return-void
.end method

.method protected final get(I)J
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 701
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 685
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->removeLong(I)J

    return-void
.end method

.method protected final set(IJ)V
    .locals 0

    .line 680
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongList$LongSubList;->set(IJ)J

    return-void
.end method
