.class Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceRandomAccessSubList;
.source "ReferenceBigArrayBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;,
        Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceRandomAccessSubList<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;JJ)V
    .locals 0

    .line 516
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    .line 517
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;JJ)V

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method contentsEquals([[Ljava/lang/Object;JJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;JJ)Z"
        }
    .end annotation

    .line 646
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->to:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-long p2, p4, p2

    .line 647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->size64()J

    move-result-wide v2

    cmp-long p2, p2, v2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    return p3

    .line 650
    :cond_1
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->to:J

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 655
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    cmp-long p2, v2, v6

    if-ltz p2, :cond_3

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object p2, p2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p2, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    sub-long/2addr p4, v4

    invoke-static {p1, p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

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

    .line 663
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 664
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    if-eqz v0, :cond_3

    .line 666
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    .line 667
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->size64()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->contentsEquals([[Ljava/lang/Object;JJ)Z

    move-result p0

    return p0

    :cond_3
    move-object v0, p0

    .line 669
    instance-of p0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    if-eqz p0, :cond_4

    .line 671
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;

    .line 672
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->getParentArray()[[Ljava/lang/Object;

    move-result-object v1

    iget-wide v2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    iget-wide v4, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->to:J

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->contentsEquals([[Ljava/lang/Object;JJ)Z

    move-result p0

    return p0

    .line 674
    :cond_4
    invoke-super {v0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceRandomAccessSubList;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->ensureRestrictedIndex(J)V

    .line 530
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->from:J

    add-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 513
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;J)V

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 513
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$SubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
