.class final Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractShortBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 757
    const-class v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;J)V
    .locals 2

    .line 762
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    const-wide/16 v0, 0x0

    .line 763
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JS)V
    .locals 0

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->add(JS)V

    return-void
.end method

.method public add(S)V
    .locals 0

    .line 794
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;->add(S)V

    return-void
.end method

.method protected final get(J)S
    .locals 3

    .line 768
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->getShort(J)S

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 789
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 800
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 784
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->removeShort(J)S

    return-void
.end method

.method protected final set(JS)V
    .locals 0

    .line 779
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->set(JS)S

    return-void
.end method
