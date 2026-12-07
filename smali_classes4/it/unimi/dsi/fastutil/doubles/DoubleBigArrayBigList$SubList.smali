.class Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;
.source "DoubleBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;JJ)V
    .locals 0

    .line 495
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    .line 496
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;JJ)V

    return-void
.end method

.method private getParentArray()[[D
    .locals 0

    .line 502
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    return-object p0
.end method


# virtual methods
.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 672
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    if-eqz v0, :cond_0

    .line 674
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    .line 675
    iget-object v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->contentsCompareTo([[DJJ)I

    move-result p0

    return p0

    :cond_0
    move-object v0, p0

    .line 677
    instance-of p0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    if-eqz p0, :cond_1

    .line 679
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    .line 680
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->getParentArray()[[D

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->contentsCompareTo([[DJJ)I

    move-result p0

    return p0

    .line 682
    :cond_1
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 492
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([[DJJ)I
    .locals 8

    .line 657
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    return v1

    .line 662
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    :goto_0
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    cmp-long v0, v2, p4

    if-gez v0, :cond_2

    .line 663
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v4

    .line 664
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v6

    .line 665
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    add-long/2addr p2, v4

    goto :goto_0

    :cond_2
    cmp-long p1, v2, p4

    if-gez p1, :cond_3

    const/4 p0, -0x1

    return p0

    .line 667
    :cond_3
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    cmp-long p0, v2, p0

    if-gez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method contentsEquals([[DJJ)Z
    .locals 8

    .line 625
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-long p2, p4, p2

    .line 626
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->size64()J

    move-result-wide v2

    cmp-long p2, p2, v2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    return p3

    .line 629
    :cond_1
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 634
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    cmp-long p2, v2, v6

    if-ltz p2, :cond_3

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {p2, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v6

    sub-long/2addr p4, v4

    invoke-static {p1, p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v4

    cmpl-double p2, v6, v4

    if-eqz p2, :cond_2

    return p3

    :cond_3
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 642
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 643
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    if-eqz v0, :cond_3

    .line 645
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    .line 646
    iget-object v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->contentsEquals([[DJJ)Z

    move-result p0

    return p0

    :cond_3
    move-object v0, p0

    .line 648
    instance-of p0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    if-eqz p0, :cond_4

    .line 650
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    .line 651
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->getParentArray()[[D

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->contentsEquals([[DJJ)Z

    move-result p0

    return p0

    .line 653
    :cond_4
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getDouble(J)D
    .locals 3

    .line 508
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->ensureRestrictedIndex(J)V

    .line 509
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->from:J

    add-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 492
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 1

    .line 567
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;J)V

    return-object v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 621
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 492
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
