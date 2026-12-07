.class Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;
.source "ObjectBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList$SubListSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;JJ)V
    .locals 0

    .line 516
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    .line 517
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-void
.end method

.method private getParentArray()[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[[TK;"
        }
    .end annotation

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+TK;>;)I"
        }
    .end annotation

    .line 694
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    if-eqz v0, :cond_0

    .line 696
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    .line 697
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->contentsCompareTo([[Ljava/lang/Object;JJ)I

    move-result p0

    return p0

    :cond_0
    move-object v0, p0

    .line 699
    instance-of p0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    if-eqz p0, :cond_1

    .line 701
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    .line 702
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->getParentArray()[[Ljava/lang/Object;

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->contentsCompareTo([[Ljava/lang/Object;JJ)I

    move-result p0

    return p0

    .line 704
    :cond_1
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 513
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([[Ljava/lang/Object;JJ)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;JJ)I"
        }
    .end annotation

    .line 683
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->from:J

    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->to:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    cmp-long v2, v0, p4

    if-gez v2, :cond_1

    .line 684
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 685
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 686
    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    add-long/2addr p2, v2

    goto :goto_0

    :cond_1
    cmp-long p1, v0, p4

    if-gez p1, :cond_2

    const/4 p0, -0x1

    return p0

    .line 688
    :cond_2
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->to:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method contentsEquals([[Ljava/lang/Object;JJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;JJ)Z"
        }
    .end annotation

    .line 646
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->from:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-long p2, p4, p2

    .line 647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->size64()J

    move-result-wide v2

    cmp-long p2, p2, v2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    return p3

    .line 650
    :cond_1
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->to:J

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 655
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->from:J

    cmp-long p2, v2, v6

    if-ltz p2, :cond_3

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object p2, p2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p2, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    sub-long/2addr p4, v4

    invoke-static {p1, p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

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

    .line 663
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 664
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    if-eqz v0, :cond_3

    .line 666
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    .line 667
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->contentsEquals([[Ljava/lang/Object;JJ)Z

    move-result p0

    return p0

    :cond_3
    move-object v0, p0

    .line 669
    instance-of p0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    if-eqz p0, :cond_4

    .line 671
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    .line 672
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->getParentArray()[[Ljava/lang/Object;

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->contentsEquals([[Ljava/lang/Object;JJ)Z

    move-result p0

    return p0

    .line 674
    :cond_4
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 529
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->ensureRestrictedIndex(J)V

    .line 530
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->from:J

    add-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 513
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 588
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;J)V

    return-object v0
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

    .line 642
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 513
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
