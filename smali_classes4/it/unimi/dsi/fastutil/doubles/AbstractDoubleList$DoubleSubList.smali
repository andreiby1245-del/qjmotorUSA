.class public Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;
.source "AbstractDoubleList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoubleSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:I

.field protected final l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

.field protected to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 558
    const-class v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;II)V
    .locals 0

    .line 567
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;-><init>()V

    .line 568
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    .line 569
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    .line 570
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;)Z
    .locals 0

    .line 558
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(ID)V
    .locals 2

    .line 590
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->add(ID)V

    .line 592
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    return-void
.end method

.method public add(D)Z
    .locals 2

    .line 582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    invoke-interface {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->add(ID)V

    .line 583
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    return p2
.end method

.method public addAll(ILit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 821
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 822
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->addAll(ILit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 0

    .line 827
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 828
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->addAll(ILit/unimi/dsi/fastutil/doubles/DoubleList;)Z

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
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 598
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 599
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    .line 600
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[DII)V
    .locals 2

    .line 645
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 646
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addElements(I[DII)V

    .line 647
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 558
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public getDouble(I)D
    .locals 1

    .line 605
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureRestrictedIndex(I)V

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public getElements(I[DII)V
    .locals 2

    .line 629
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    add-int v0, p1, p4

    .line 630
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getElements(I[DII)V

    return-void

    .line 630
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 558
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 558
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 3

    .line 786
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 791
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;I)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p1, v2

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 558
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 558
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(D)Z
    .locals 1

    .line 811
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->indexOf(D)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 813
    :cond_0
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    .line 814
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {p2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->removeDouble(I)D

    return v0
.end method

.method public removeDouble(I)D
    .locals 1

    .line 611
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureRestrictedIndex(I)V

    .line 612
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    .line 613
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->removeDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public removeElements(II)V
    .locals 3

    .line 636
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 637
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 638
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->removeElements(II)V

    .line 639
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    return-void
.end method

.method public set(ID)D
    .locals 1

    .line 618
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureRestrictedIndex(I)V

    .line 619
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->set(ID)D

    move-result-wide p0

    return-wide p0
.end method

.method public setElements(I[DII)V
    .locals 1

    .line 653
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 654
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->setElements(I[DII)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 624
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 796
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->l:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;II)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 558
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 2

    .line 801
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    .line 802
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 806
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;II)V

    return-object v0

    .line 803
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

    .line 558
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method
