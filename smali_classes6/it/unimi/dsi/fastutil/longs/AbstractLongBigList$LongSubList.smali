.class public Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;
.source "AbstractLongBigList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LongSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$ParentWrappingIter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:J

.field protected final l:Lit/unimi/dsi/fastutil/longs/LongBigList;

.field protected to:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 655
    const-class v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongBigList;JJ)V
    .locals 0

    .line 664
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;-><init>()V

    .line 665
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    .line 666
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    .line 667
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;)Z
    .locals 0

    .line 655
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(JJ)V
    .locals 3

    .line 687
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 688
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigList;->add(JJ)V

    .line 689
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    return-void
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    check-cast p3, Ljava/lang/Long;

    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->add(JLjava/lang/Long;)V

    return-void
.end method

.method public add(J)Z
    .locals 3

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    invoke-interface {v0, v1, v2, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->add(JJ)V

    .line 680
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/longs/LongBigList;)Z
    .locals 0

    .line 916
    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->addAll(JLit/unimi/dsi/fastutil/longs/LongBigList;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 911
    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->addAll(JLit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 695
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 696
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[JJJ)V
    .locals 8

    .line 742
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 743
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addElements(J[[JJJ)V

    .line 744
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 655
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->get(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[JJJ)V
    .locals 4

    .line 726
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    add-long v0, p1, p6

    .line 727
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->size64()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    move-object v0, p0

    .line 728
    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr p1, v0

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/longs/LongBigList;->getElements(J[[JJJ)V

    return-void

    :cond_0
    move-object v0, p0

    .line 727
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "End index ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->size64()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLong(J)J
    .locals 3

    .line 702
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureRestrictedIndex(J)V

    .line 703
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 655
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 655
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 655
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 655
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 4

    .line 876
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 881
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;J)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr p1, v2

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;Lit/unimi/dsi/fastutil/longs/LongBigListIterator;)V

    return-object v0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->peek(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->pop()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->push(Ljava/lang/Long;)V

    return-void
.end method

.method public rem(J)Z
    .locals 4

    .line 901
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->indexOf(J)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 903
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    .line 904
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->removeLong(J)J

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->remove(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 733
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 734
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 735
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long v3, v1, p1

    add-long/2addr v1, p3

    invoke-interface {v0, v3, v4, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->removeElements(JJ)V

    .line 736
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    sub-long/2addr p3, p1

    sub-long/2addr v0, p3

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    return-void
.end method

.method public removeLong(J)J
    .locals 4

    .line 708
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureRestrictedIndex(J)V

    .line 709
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    .line 710
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->removeLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public set(JJ)J
    .locals 3

    .line 715
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureRestrictedIndex(J)V

    .line 716
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigList;->set(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    check-cast p3, Ljava/lang/Long;

    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->set(JLjava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public size64()J
    .locals 4

    .line 721
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 7

    .line 886
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->to:J

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongBigList;JJ)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 655
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 655
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;
    .locals 7

    .line 891
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    .line 892
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 896
    new-instance v1, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$LongSubList;-><init>(Lit/unimi/dsi/fastutil/longs/LongBigList;JJ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    .line 893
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

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->top()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
