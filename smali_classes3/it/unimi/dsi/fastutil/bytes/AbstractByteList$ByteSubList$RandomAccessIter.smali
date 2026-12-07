.class final Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;
.source "AbstractByteList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 647
    const-class v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;I)V
    .locals 0

    .line 652
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    const/4 p1, 0x0

    .line 653
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(B)V
    .locals 0

    .line 684
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;->add(B)V

    return-void
.end method

.method protected final add(IB)V
    .locals 0

    .line 664
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->add(IB)V

    return-void
.end method

.method protected final get(I)B
    .locals 1

    .line 658
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getByte(I)B

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 690
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->removeByte(I)B

    return-void
.end method

.method protected final set(IB)V
    .locals 0

    .line 669
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->set(IB)B

    return-void
.end method
