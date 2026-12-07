.class Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;
.super Ljava/lang/Object;
.source "AbstractReferenceList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParentWrappingIter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;)V"
        }
    .end annotation

    .line 625
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 663
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previousIndex()I

    move-result v0

    sub-int p1, v0, p1

    .line 684
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    add-int/lit8 p1, p1, -0x1

    :cond_0
    sub-int/2addr p1, v0

    .line 686
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->back(I)I

    move-result p0

    return p0

    .line 678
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

    .line 641
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 646
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 651
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 652
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 651
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 1

    .line 631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 657
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 658
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 657
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 636
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 673
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->remove()V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 668
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 692
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->nextIndex()I

    move-result v0

    add-int/2addr p1, v0

    .line 694
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList;->to:I

    :cond_0
    sub-int/2addr p1, v0

    .line 696
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$ReferenceSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->skip(I)I

    move-result p0

    return p0

    .line 691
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
