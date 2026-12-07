.class public Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;
.source "AbstractReferenceList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferenceSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:I

.field protected final l:Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 474
    const-class v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;II)V"
        }
    .end annotation

    .line 483
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;-><init>()V

    .line 484
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    .line 485
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    .line 486
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;)Z
    .locals 0

    .line 474
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->assertRange()Z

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

    .line 506
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 507
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->add(ILjava/lang/Object;)V

    .line 508
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 498
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    invoke-interface {v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->add(ILjava/lang/Object;)V

    .line 499
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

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

    .line 514
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 515
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    .line 516
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addAll(ILjava/util/Collection;)Z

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

    .line 561
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addElements(I[Ljava/lang/Object;II)V

    .line 563
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 521
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureRestrictedIndex(I)V

    .line 522
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 2

    .line 545
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    add-int v0, p1, p4

    .line 546
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 547
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->getElements(I[Ljava/lang/Object;II)V

    return-void

    .line 546
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->size()I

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

    .line 474
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 474
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 702
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 707
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;I)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p1, v2

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 474
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 474
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 527
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureRestrictedIndex(I)V

    .line 528
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    .line 529
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(II)V
    .locals 3

    .line 552
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 553
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int v2, v1, p1

    add-int/2addr v1, p2

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->removeElements(II)V

    .line 555
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    return-void
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)TK;"
        }
    .end annotation

    .line 534
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureRestrictedIndex(I)V

    .line 535
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->set(ILjava/lang/Object;)Ljava/lang/Object;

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

    .line 569
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 570
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->setElements(I[Ljava/lang/Object;II)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 540
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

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

    .line 712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;II)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 474
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 717
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    .line 718
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 722
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;II)V

    return-object v0

    .line 719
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

    .line 474
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p0

    return-object p0
.end method
