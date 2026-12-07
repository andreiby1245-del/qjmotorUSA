.class Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;
.super Ljava/lang/Object;
.source "AbstractByteList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParentWrappingIter"
.end annotation


# instance fields
.field private parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)V
    .locals 0

    .line 698
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 699
    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    return-void
.end method


# virtual methods
.method public add(B)V
    .locals 0

    .line 736
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->add(B)V

    return-void
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 752
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->previousIndex()I

    move-result v0

    sub-int p1, v0, p1

    .line 757
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/lit8 p1, p1, -0x1

    :cond_0
    sub-int/2addr p1, v0

    .line 759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->back(I)I

    move-result p0

    return p0

    .line 751
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hasNext()Z
    .locals 1

    .line 714
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 719
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextByte()B
    .locals 1

    .line 724
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 725
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextByte()B

    move-result p0

    return p0

    .line 724
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public previousByte()B
    .locals 1

    .line 730
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 731
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->previousByte()B

    move-result p0

    return p0

    .line 730
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 709
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 746
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->remove()V

    return-void
.end method

.method public set(B)V
    .locals 0

    .line 741
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->set(B)V

    return-void
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 765
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextIndex()I

    move-result v0

    add-int/2addr p1, v0

    .line 767
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    :cond_0
    sub-int/2addr p1, v0

    .line 769
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->skip(I)I

    move-result p0

    return p0

    .line 764
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
