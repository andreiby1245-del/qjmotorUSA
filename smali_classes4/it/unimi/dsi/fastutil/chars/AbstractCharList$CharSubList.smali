.class public Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharList;
.source "AbstractCharList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractCharList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CharSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$ParentWrappingIter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:I

.field protected final l:Lit/unimi/dsi/fastutil/chars/CharList;

.field protected to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 547
    const-class v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;II)V
    .locals 0

    .line 556
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;-><init>()V

    .line 557
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    .line 558
    iput p2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    .line 559
    iput p3, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;)Z
    .locals 0

    .line 547
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(IC)V
    .locals 2

    .line 579
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->add(IC)V

    .line 581
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    return-void
.end method

.method public add(C)Z
    .locals 2

    .line 571
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    invoke-interface {v0, v1, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->add(IC)V

    .line 572
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    return v0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 810
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 811
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 0

    .line 816
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 817
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z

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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 587
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 588
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[CII)V
    .locals 2

    .line 634
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 635
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->addElements(I[CII)V

    .line 636
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 547
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public getChar(I)C
    .locals 1

    .line 594
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureRestrictedIndex(I)V

    .line 595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result p0

    return p0
.end method

.method public getElements(I[CII)V
    .locals 2

    .line 618
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    add-int v0, p1, p4

    .line 619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->getElements(I[CII)V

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 3

    .line 775
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;I)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p1, v2

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;Lit/unimi/dsi/fastutil/chars/CharListIterator;)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 547
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 547
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(C)Z
    .locals 2

    .line 800
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->indexOf(C)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 802
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    .line 803
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->removeChar(I)C

    return v1
.end method

.method public removeChar(I)C
    .locals 1

    .line 600
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureRestrictedIndex(I)V

    .line 601
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharList;->removeChar(I)C

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 3

    .line 625
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 626
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/chars/CharList;->removeElements(II)V

    .line 628
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    return-void
.end method

.method public set(IC)C
    .locals 1

    .line 607
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureRestrictedIndex(I)V

    .line 608
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->set(IC)C

    move-result p0

    return p0
.end method

.method public setElements(I[CII)V
    .locals 1

    .line 642
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 643
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements(I[CII)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 3

    .line 785
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->to:I

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;II)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 547
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 2

    .line 790
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    .line 791
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 795
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;II)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$CharSubList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method
