.class Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleRandomAccessSubList;
.source "DoubleArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;II)V
    .locals 0

    .line 442
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 443
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;II)V

    return-void
.end method

.method private getParentArray()[D
    .locals 0

    .line 450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 439
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 611
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    if-eqz v0, :cond_0

    .line 613
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 614
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->contentsCompareTo([DII)I

    move-result p0

    return p0

    .line 616
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    if-eqz v0, :cond_1

    .line 618
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    .line 619
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->getParentArray()[D

    move-result-object v0

    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->contentsCompareTo([DII)I

    move-result p0

    return p0

    .line 621
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleRandomAccessSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([DII)I
    .locals 6

    .line 597
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    .line 601
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    if-ge v0, v2, :cond_2

    if-ge v0, p3, :cond_2

    .line 602
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    aget-wide v2, v2, v0

    .line 603
    aget-wide v4, p1, p2

    .line 604
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-ge v0, p3, :cond_3

    const/4 p0, -0x1

    return p0

    .line 606
    :cond_3
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    if-ge v0, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method contentsEquals([DII)Z
    .locals 8

    .line 564
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 565
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 568
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    .line 574
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    add-int/lit8 v3, p3, 0x1

    aget-wide v4, v0, p3

    add-int/lit8 p3, p2, 0x1

    aget-wide v6, p1, p2

    cmpl-double p2, v4, v6

    if-eqz p2, :cond_2

    return v2

    :cond_2
    move p2, p3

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

    .line 582
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 583
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    if-eqz v1, :cond_3

    .line 585
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 586
    iget-object v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->contentsEquals([DII)Z

    move-result p0

    return p0

    .line 588
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    if-eqz v0, :cond_4

    .line 590
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;

    .line 591
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->getParentArray()[D

    move-result-object v0

    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->contentsEquals([DII)Z

    move-result p0

    return p0

    .line 593
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$DoubleRandomAccessSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getDouble(I)D
    .locals 1

    .line 455
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->ensureRestrictedIndex(I)V

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->from:I

    add-int/2addr p1, p0

    aget-wide p0, v0, p1

    return-wide p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 514
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 439
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 560
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 439
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$SubList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
