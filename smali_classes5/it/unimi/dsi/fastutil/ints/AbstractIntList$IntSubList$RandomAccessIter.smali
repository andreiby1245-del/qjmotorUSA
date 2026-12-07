.class final Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;
.source "AbstractIntList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 658
    const-class v0, Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;I)V
    .locals 0

    .line 663
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    const/4 p1, 0x0

    .line 664
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(I)V
    .locals 0

    .line 695
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;->add(I)V

    return-void
.end method

.method protected final add(II)V
    .locals 0

    .line 675
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->add(II)V

    return-void
.end method

.method protected final get(I)I
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->l:Lit/unimi/dsi/fastutil/ints/IntList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntList;->getInt(I)I

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 701
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 685
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->removeInt(I)I

    return-void
.end method

.method protected final set(II)V
    .locals 0

    .line 680
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IntSubList;->set(II)I

    return-void
.end method
