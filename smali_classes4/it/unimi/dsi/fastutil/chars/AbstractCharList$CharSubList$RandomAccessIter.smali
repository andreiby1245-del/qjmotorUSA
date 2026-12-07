.class final Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;
.source "AbstractCharList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 647
    const-class v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;I)V
    .locals 0

    .line 652
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    const/4 p1, 0x0

    .line 653
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(C)V
    .locals 0

    .line 684
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;->add(C)V

    return-void
.end method

.method protected final add(IC)V
    .locals 0

    .line 664
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->add(IC)V

    return-void
.end method

.method protected final get(I)C
    .locals 1

    .line 658
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 690
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->removeChar(I)C

    return-void
.end method

.method protected final set(IC)V
    .locals 0

    .line 669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->set(IC)C

    return-void
.end method
