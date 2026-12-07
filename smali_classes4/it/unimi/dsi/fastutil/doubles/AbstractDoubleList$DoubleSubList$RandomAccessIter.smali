.class final Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;
.source "AbstractDoubleList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 658
    const-class v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;I)V
    .locals 0

    .line 663
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    const/4 p1, 0x0

    .line 664
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 0

    .line 695
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->add(D)V

    return-void
.end method

.method protected final add(ID)V
    .locals 0

    .line 675
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->add(ID)V

    return-void
.end method

.method protected final get(I)D
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 701
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 685
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->removeDouble(I)D

    return-void
.end method

.method protected final set(ID)V
    .locals 0

    .line 680
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->set(ID)D

    return-void
.end method
