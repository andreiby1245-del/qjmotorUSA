.class public Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;
.source "AbstractReferenceBigList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferenceSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:J

.field protected final l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected to:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 464
    const-class v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;JJ)V"
        }
    .end annotation

    .line 473
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;-><init>()V

    .line 474
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    .line 475
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    .line 476
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;)Z
    .locals 0

    .line 464
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 496
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 497
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->add(JLjava/lang/Object;)V

    .line 498
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 488
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    invoke-interface {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->add(JLjava/lang/Object;)V

    .line 489
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 504
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 505
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    .line 506
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[Ljava/lang/Object;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    .line 551
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 552
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addElements(J[[Ljava/lang/Object;JJ)V

    .line 553
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 511
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureRestrictedIndex(J)V

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 4

    .line 535
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    add-long v0, p1, p6

    .line 536
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->size64()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    move-object v0, p0

    .line 537
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr p1, v0

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void

    :cond_0
    move-object v0, p0

    .line 536
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "End index ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->size64()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 464
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 685
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;J)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr p1, v2

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)V

    return-object v0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 517
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureRestrictedIndex(J)V

    .line 518
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    .line 519
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->remove(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 542
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 543
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 544
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long v3, v1, p1

    add-long/2addr v1, p3

    invoke-interface {v0, v3, v4, v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->removeElements(JJ)V

    .line 545
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    sub-long/2addr p3, p1

    sub-long/2addr v0, p3

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    return-void
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 524
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureRestrictedIndex(J)V

    .line 525
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size64()J
    .locals 4

    .line 530
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 695
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->to:J

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;JJ)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 464
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 700
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    .line 701
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 705
    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$ReferenceSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;JJ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    .line 702
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Start index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than end index ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
