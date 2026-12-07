.class final Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractIntBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 748
    const-class v0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;J)V
    .locals 2

    .line 753
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    const-wide/16 v0, 0x0

    .line 754
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public add(I)V
    .locals 0

    .line 785
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;->add(I)V

    return-void
.end method

.method protected final add(JI)V
    .locals 0

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->add(JI)V

    return-void
.end method

.method protected final get(J)I
    .locals 3

    .line 759
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->l:Lit/unimi/dsi/fastutil/ints/IntBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigList;->getInt(J)I

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 791
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->removeInt(J)I

    return-void
.end method

.method protected final set(JI)V
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;->set(JI)I

    return-void
.end method
