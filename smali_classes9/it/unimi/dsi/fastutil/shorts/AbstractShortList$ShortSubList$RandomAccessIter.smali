.class final Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/shorts/ShortIterators$AbstractIndexBasedListIterator;
.source "AbstractShortList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 647
    const-class v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;I)V
    .locals 0

    .line 652
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    const/4 p1, 0x0

    .line 653
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IS)V
    .locals 0

    .line 664
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->add(IS)V

    return-void
.end method

.method public add(S)V
    .locals 0

    .line 684
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$AbstractIndexBasedListIterator;->add(S)V

    return-void
.end method

.method protected final get(I)S
    .locals 1

    .line 658
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 690
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->removeShort(I)S

    return-void
.end method

.method protected final set(IS)V
    .locals 0

    .line 669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->set(IS)S

    return-void
.end method
