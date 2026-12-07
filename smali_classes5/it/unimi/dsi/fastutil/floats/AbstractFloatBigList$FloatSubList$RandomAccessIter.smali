.class final Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractFloatBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 757
    const-class v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;J)V
    .locals 2

    .line 762
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    const-wide/16 v0, 0x0

    .line 763
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 0

    .line 794
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;->add(F)V

    return-void
.end method

.method protected final add(JF)V
    .locals 0

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->add(JF)V

    return-void
.end method

.method protected final get(J)F
    .locals 3

    .line 768
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->l:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->getFloat(J)F

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 789
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 800
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 784
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->removeFloat(J)F

    return-void
.end method

.method protected final set(JF)V
    .locals 0

    .line 779
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;->set(JF)F

    return-void
.end method
