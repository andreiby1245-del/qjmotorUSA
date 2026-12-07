.class Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;
.source "ObjectArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList$SubListSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;II)V
    .locals 0

    .line 485
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    .line 486
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V

    return-void
.end method

.method private getParentArray()[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TK;"
        }
    .end annotation

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 482
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TK;>;)I"
        }
    .end annotation

    .line 655
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    if-eqz v0, :cond_0

    .line 657
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    .line 658
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->contentsCompareTo([Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 660
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;

    if-eqz v0, :cond_1

    .line 662
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;

    .line 663
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->getParentArray()[Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->contentsCompareTo([Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 665
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([Ljava/lang/Object;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)I"
        }
    .end annotation

    .line 644
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->to:I

    if-ge v0, v1, :cond_1

    if-ge v0, p3, :cond_1

    .line 645
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 646
    aget-object v2, p1, p2

    .line 647
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-ge v0, p3, :cond_2

    const/4 p0, -0x1

    return p0

    .line 649
    :cond_2
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->to:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method contentsEquals([Ljava/lang/Object;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)Z"
        }
    .end annotation

    .line 607
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 608
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 611
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->from:I

    .line 617
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    add-int/lit8 v3, p3, 0x1

    aget-object p3, v0, p3

    add-int/lit8 v0, p2, 0x1

    aget-object p2, p1, p2

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return v2

    :cond_2
    move p2, v0

    move p3, v3

    goto :goto_0

    :cond_3
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 625
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 626
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    if-eqz v1, :cond_3

    .line 628
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    .line 629
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->contentsEquals([Ljava/lang/Object;II)Z

    move-result p0

    return p0

    .line 631
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;

    if-eqz v0, :cond_4

    .line 633
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;

    .line 634
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->getParentArray()[Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->contentsEquals([Ljava/lang/Object;II)Z

    move-result p0

    return p0

    .line 636
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;->equals(Ljava/lang/Object;)Z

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

    .line 498
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->ensureRestrictedIndex(I)V

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->from:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 557
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 482
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 603
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$SubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
