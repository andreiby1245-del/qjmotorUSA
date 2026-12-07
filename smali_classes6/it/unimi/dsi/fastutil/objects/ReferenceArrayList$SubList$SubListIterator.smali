.class final Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;
.source "ReferenceArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;I)V
    .locals 0

    .line 505
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    const/4 p1, 0x0

    .line 506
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

    .line 516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 548
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->to:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    sub-int/2addr v0, v1

    .line 549
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 550
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v2, v3

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 511
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 531
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 536
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-object p0, v0, v1

    return-object p0

    .line 536
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 542
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 543
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-object p0, v0, v1

    return-object p0

    .line 542
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method protected final set(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
