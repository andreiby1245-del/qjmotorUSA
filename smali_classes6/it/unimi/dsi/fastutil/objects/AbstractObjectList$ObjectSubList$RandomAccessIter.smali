.class final Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;
.source "AbstractObjectList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 607
    const-class v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;I)V
    .locals 0

    .line 612
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    const/4 p1, 0x0

    .line 613
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 644
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method protected final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 618
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 639
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 650
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;->remove()V

    return-void
.end method

.method protected final remove(I)V
    .locals 0

    .line 634
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method protected final set(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 629
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
