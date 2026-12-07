.class Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortRandomAccessSubList;
.source "ShortArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortArrayList;II)V
    .locals 0

    .line 408
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 409
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;II)V

    return-void
.end method

.method private getParentArray()[S
    .locals 0

    .line 416
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 405
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    .line 577
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    if-eqz v0, :cond_0

    .line 579
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 580
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->contentsCompareTo([SII)I

    move-result p0

    return p0

    .line 582
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;

    if-eqz v0, :cond_1

    .line 584
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;

    .line 585
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->getParentArray()[S

    move-result-object v0

    iget v1, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->contentsCompareTo([SII)I

    move-result p0

    return p0

    .line 587
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortRandomAccessSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([SII)I
    .locals 4

    .line 563
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    .line 567
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    if-ge v0, v2, :cond_2

    if-ge v0, p3, :cond_2

    .line 568
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    aget-short v2, v2, v0

    .line 569
    aget-short v3, p1, p2

    .line 570
    invoke-static {v2, v3}, Ljava/lang/Short;->compare(SS)I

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

    .line 572
    :cond_3
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    if-ge v0, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method contentsEquals([SII)Z
    .locals 4

    .line 530
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 531
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 534
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    .line 540
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    add-int/lit8 v3, p3, 0x1

    aget-short p3, v0, p3

    add-int/lit8 v0, p2, 0x1

    aget-short p2, p1, p2

    if-eq p3, p2, :cond_2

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

    .line 548
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 549
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    if-eqz v1, :cond_3

    .line 551
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 552
    iget-object v1, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->contentsEquals([SII)Z

    move-result p0

    return p0

    .line 554
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;

    if-eqz v0, :cond_4

    .line 556
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;

    .line 557
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->getParentArray()[S

    move-result-object v0

    iget v1, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->contentsEquals([SII)Z

    move-result p0

    return p0

    .line 559
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$ShortRandomAccessSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getShort(I)S
    .locals 1

    .line 421
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->ensureRestrictedIndex(I)V

    .line 422
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->a:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->from:I

    add-int/2addr p1, p0

    aget-short p0, v0, p1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 1

    .line 480
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 405
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 526
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 405
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList$SubList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
