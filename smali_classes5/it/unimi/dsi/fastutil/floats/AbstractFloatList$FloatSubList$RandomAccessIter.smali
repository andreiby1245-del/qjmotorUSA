.class final Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;
.source "AbstractFloatList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 647
    const-class v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;I)V
    .locals 0

    .line 652
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    const/4 p1, 0x0

    .line 653
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 0

    .line 684
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->add(F)V

    return-void
.end method

.method protected final add(IF)V
    .locals 0

    .line 664
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->add(IF)V

    return-void
.end method

.method protected final get(I)F
    .locals 1

    .line 658
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->l:Lit/unimi/dsi/fastutil/floats/FloatList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->getFloat(I)F

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 690
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->removeFloat(I)F

    return-void
.end method

.method protected final set(IF)V
    .locals 0

    .line 669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$FloatSubList;->set(IF)F

    return-void
.end method
