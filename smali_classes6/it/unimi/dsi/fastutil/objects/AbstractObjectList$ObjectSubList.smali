.class public Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectList;
.source "AbstractObjectList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObjectList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$ParentWrappingIter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:I

.field protected final l:Lit/unimi/dsi/fastutil/objects/ObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 507
    const-class v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;II)V"
        }
    .end annotation

    .line 516
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;-><init>()V

    .line 517
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    .line 518
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    .line 519
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;)Z
    .locals 0

    .line 507
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 539
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 540
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->add(ILjava/lang/Object;)V

    .line 541
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 531
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    invoke-interface {v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->add(ILjava/lang/Object;)V

    .line 532
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 547
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 548
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    .line 549
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 594
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addElements(I[Ljava/lang/Object;II)V

    .line 596
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 507
    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 554
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureRestrictedIndex(I)V

    .line 555
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 2

    .line 578
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    add-int v0, p1, p4

    .line 579
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectList;->getElements(I[Ljava/lang/Object;II)V

    return-void

    .line 579
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 507
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 507
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 735
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 740
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;I)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p1, v2

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 507
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 507
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 560
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureRestrictedIndex(I)V

    .line 561
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    .line 562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(II)V
    .locals 3

    .line 585
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 586
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 587
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->removeElements(II)V

    .line 588
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    return-void
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)TK;"
        }
    .end annotation

    .line 567
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureRestrictedIndex(I)V

    .line 568
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 602
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 603
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements(I[Ljava/lang/Object;II)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 573
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 745
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->to:I

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 507
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 750
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    .line 751
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 755
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V

    return-object v0

    .line 752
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

    .line 507
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method
