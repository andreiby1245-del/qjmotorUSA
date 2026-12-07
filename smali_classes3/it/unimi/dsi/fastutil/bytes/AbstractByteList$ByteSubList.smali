.class public Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteList;
.source "AbstractByteList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByteList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:I

.field protected final l:Lit/unimi/dsi/fastutil/bytes/ByteList;

.field protected to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 547
    const-class v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteList;II)V
    .locals 0

    .line 556
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;-><init>()V

    .line 557
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    .line 558
    iput p2, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    .line 559
    iput p3, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;)Z
    .locals 0

    .line 547
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(IB)V
    .locals 2

    .line 579
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(IB)V

    .line 581
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    return-void
.end method

.method public add(B)Z
    .locals 2

    .line 571
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    invoke-interface {v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(IB)V

    .line 572
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    return v0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 810
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 811
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 0

    .line 816
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 817
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 587
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 588
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[BII)V
    .locals 2

    .line 634
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 635
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addElements(I[BII)V

    .line 636
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 547
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public getByte(I)B
    .locals 1

    .line 594
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureRestrictedIndex(I)V

    .line 595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getByte(I)B

    move-result p0

    return p0
.end method

.method public getElements(I[BII)V
    .locals 2

    .line 618
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    add-int v0, p1, p4

    .line 619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getElements(I[BII)V

    return-void

    .line 619
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 3

    .line 775
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;I)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p1, v2

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 547
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(B)Z
    .locals 2

    .line 800
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->indexOf(B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 802
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    .line 803
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeByte(I)B

    return v1
.end method

.method public removeByte(I)B
    .locals 1

    .line 600
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureRestrictedIndex(I)V

    .line 601
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeByte(I)B

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 3

    .line 625
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 626
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeElements(II)V

    .line 628
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    return-void
.end method

.method public set(IB)B
    .locals 1

    .line 607
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureRestrictedIndex(I)V

    .line 608
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->set(IB)B

    move-result p0

    return p0
.end method

.method public setElements(I[BII)V
    .locals 1

    .line 642
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 643
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements(I[BII)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 785
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->l:Lit/unimi/dsi/fastutil/bytes/ByteList;

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->to:I

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteList;II)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 547
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 2

    .line 790
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    .line 791
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 795
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteList;II)V

    return-object v0

    .line 792
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 547
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$ByteSubList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method
