.class Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharRandomAccessSubList;
.source "CharBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;JJ)V
    .locals 0

    .line 464
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    .line 465
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigList;JJ)V

    return-void
.end method

.method private getParentArray()[[C
    .locals 0

    .line 471
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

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
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 641
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    if-eqz v0, :cond_0

    .line 643
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    .line 644
    iget-object v1, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->contentsCompareTo([[CJJ)I

    move-result p0

    return p0

    :cond_0
    move-object v0, p0

    .line 646
    instance-of p0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    if-eqz p0, :cond_1

    .line 648
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    .line 649
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->getParentArray()[[C

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->contentsCompareTo([[CJJ)I

    move-result p0

    return p0

    .line 651
    :cond_1
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharRandomAccessSubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 461
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([[CJJ)I
    .locals 6

    .line 626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    return v1

    .line 631
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    :goto_0
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    cmp-long v0, v2, p4

    if-gez v0, :cond_2

    .line 632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 633
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v4

    .line 634
    invoke-static {v0, v4}, Ljava/lang/Character;->compare(CC)I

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

    .line 636
    :cond_3
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    cmp-long p0, v2, p0

    if-gez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method contentsEquals([[CJJ)Z
    .locals 8

    .line 594
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-long p2, p4, p2

    .line 595
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->size64()J

    move-result-wide v2

    cmp-long p2, p2, v2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    return p3

    .line 598
    :cond_1
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 603
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    cmp-long p2, v2, v6

    if-ltz p2, :cond_3

    iget-object p2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-object p2, p2, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {p2, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result p2

    sub-long/2addr p4, v4

    invoke-static {p1, p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    if-eq p2, v0, :cond_2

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

    .line 611
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 612
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    if-eqz v0, :cond_3

    .line 614
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    .line 615
    iget-object v1, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->contentsEquals([[CJJ)Z

    move-result p0

    return p0

    :cond_3
    move-object v0, p0

    .line 617
    instance-of p0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    if-eqz p0, :cond_4

    .line 619
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    .line 620
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->getParentArray()[[C

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->contentsEquals([[CJJ)Z

    move-result p0

    return p0

    .line 622
    :cond_4
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharRandomAccessSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getChar(J)C
    .locals 3

    .line 477
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->ensureRestrictedIndex(J)V

    .line 478
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->from:J

    add-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result p0

    return p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 461
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 1

    .line 536
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;J)V

    return-object v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 590
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 461
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
