.class public Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.source "AbstractObjectBigList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList$ParentWrappingIter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:J

.field protected final l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected to:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 496
    const-class v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;JJ)V"
        }
    .end annotation

    .line 505
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;-><init>()V

    .line 506
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    .line 507
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    .line 508
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;)Z
    .locals 0

    .line 496
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->assertRange()Z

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

    .line 528
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 529
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->add(JLjava/lang/Object;)V

    .line 530
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 520
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    invoke-interface {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->add(JLjava/lang/Object;)V

    .line 521
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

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

    .line 536
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 537
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->addAll(JLjava/util/Collection;)Z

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

    .line 583
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 584
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->addElements(J[[Ljava/lang/Object;JJ)V

    .line 585
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 496
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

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

    .line 543
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureRestrictedIndex(J)V

    .line 544
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 4

    .line 567
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    add-long v0, p1, p6

    .line 568
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->size64()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    move-object v0, p0

    .line 569
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr p1, v0

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void

    :cond_0
    move-object v0, p0

    .line 568
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "End index ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->size64()J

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

    .line 496
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 496
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 496
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 496
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 717
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 722
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;J)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr p1, v2

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)V

    return-object v0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 549
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureRestrictedIndex(J)V

    .line 550
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->remove(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 574
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 575
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 576
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long v3, v1, p1

    add-long/2addr v1, p3

    invoke-interface {v0, v3, v4, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->removeElements(JJ)V

    .line 577
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    sub-long/2addr p3, p1

    sub-long/2addr v0, p3

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    return-void
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 556
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureRestrictedIndex(J)V

    .line 557
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size64()J
    .locals 4

    .line 562
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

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

    .line 727
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->to:J

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 496
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 496
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    .line 732
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    .line 733
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 737
    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    .line 734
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
