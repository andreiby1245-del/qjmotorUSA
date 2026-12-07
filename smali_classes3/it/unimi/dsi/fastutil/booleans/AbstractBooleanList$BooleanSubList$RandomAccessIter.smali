.class final Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;
.source "AbstractBooleanList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 647
    const-class v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;I)V
    .locals 0

    .line 652
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    const/4 p1, 0x0

    .line 653
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IZ)V
    .locals 0

    .line 664
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->add(IZ)V

    return-void
.end method

.method public add(Z)V
    .locals 0

    .line 684
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;->add(Z)V

    return-void
.end method

.method protected final get(I)Z
    .locals 1

    .line 658
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->l:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 690
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->removeBoolean(I)Z

    return-void
.end method

.method protected final set(IZ)V
    .locals 0

    .line 669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;->set(IZ)Z

    return-void
.end method
