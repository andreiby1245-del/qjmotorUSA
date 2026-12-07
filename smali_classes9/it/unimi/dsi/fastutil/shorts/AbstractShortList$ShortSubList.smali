.class public Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortList;
.source "AbstractShortList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$ParentWrappingIter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:I

.field protected final l:Lit/unimi/dsi/fastutil/shorts/ShortList;

.field protected to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 547
    const-class v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortList;II)V
    .locals 0

    .line 556
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;-><init>()V

    .line 557
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    .line 558
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    .line 559
    iput p3, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;)Z
    .locals 0

    .line 547
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(IS)V
    .locals 2

    .line 579
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(IS)V

    .line 581
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    return-void
.end method

.method public add(S)Z
    .locals 2

    .line 571
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    invoke-interface {v0, v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(IS)V

    .line 572
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    return v0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 810
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 811
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 0

    .line 816
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 817
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z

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
            "Ljava/lang/Short;",
            ">;)Z"
        }
    .end annotation

    .line 587
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 588
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[SII)V
    .locals 2

    .line 634
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 635
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addElements(I[SII)V

    .line 636
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 547
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public getElements(I[SII)V
    .locals 2

    .line 618
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    add-int v0, p1, p4

    .line 619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getElements(I[SII)V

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public getShort(I)S
    .locals 1

    .line 594
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureRestrictedIndex(I)V

    .line 595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 3

    .line 775
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;I)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p1, v2

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 547
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(S)Z
    .locals 2

    .line 800
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->indexOf(S)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 802
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    .line 803
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeShort(I)S

    return v1
.end method

.method public removeElements(II)V
    .locals 3

    .line 625
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 626
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeElements(II)V

    .line 628
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    return-void
.end method

.method public removeShort(I)S
    .locals 1

    .line 600
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureRestrictedIndex(I)V

    .line 601
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeShort(I)S

    move-result p0

    return p0
.end method

.method public set(IS)S
    .locals 1

    .line 607
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureRestrictedIndex(I)V

    .line 608
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(IS)S

    move-result p0

    return p0
.end method

.method public setElements(I[SII)V
    .locals 1

    .line 642
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 643
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements(I[SII)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 785
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->to:I

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;II)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 547
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 2

    .line 790
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    .line 791
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 795
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;II)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortSubList;->subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0
.end method
