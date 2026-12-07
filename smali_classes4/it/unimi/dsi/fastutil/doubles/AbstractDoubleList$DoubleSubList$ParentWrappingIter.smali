.class Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;
.super Ljava/lang/Object;
.source "AbstractDoubleList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParentWrappingIter"
.end annotation


# instance fields
.field private parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)V
    .locals 0

    .line 709
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 710
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 0

    .line 747
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->add(D)V

    return-void
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 763
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previousIndex()I

    move-result v0

    sub-int p1, v0, p1

    .line 768
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    add-int/lit8 p1, p1, -0x1

    :cond_0
    sub-int/2addr p1, v0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->back(I)I

    move-result p0

    return p0

    .line 762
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

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 730
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 735
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 736
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->nextDouble()D

    move-result-wide v0

    return-wide v0

    .line 735
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 1

    .line 715
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public previousDouble()D
    .locals 2

    .line 741
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 742
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previousDouble()D

    move-result-wide v0

    return-wide v0

    .line 741
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 720
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public remove()V
    .locals 0

    .line 757
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->remove()V

    return-void
.end method

.method public set(D)V
    .locals 0

    .line 752
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->set(D)V

    return-void
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 776
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->nextIndex()I

    move-result v0

    add-int/2addr p1, v0

    .line 778
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList;->to:I

    :cond_0
    sub-int/2addr p1, v0

    .line 780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->skip(I)I

    move-result p0

    return p0

    .line 775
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
