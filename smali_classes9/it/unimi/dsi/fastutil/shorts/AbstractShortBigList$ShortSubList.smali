.class public Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;
.source "AbstractShortBigList.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;,
        Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$ParentWrappingIter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final from:J

.field protected final l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

.field protected to:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 664
    const-class v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortBigList;JJ)V
    .locals 0

    .line 673
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;-><init>()V

    .line 674
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    .line 675
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    .line 676
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;)Z
    .locals 0

    .line 664
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->assertRange()Z

    move-result p0

    return p0
.end method

.method private assertRange()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    check-cast p3, Ljava/lang/Short;

    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->add(JLjava/lang/Short;)V

    return-void
.end method

.method public add(JS)V
    .locals 3

    .line 696
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->add(JS)V

    .line 698
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    return-void
.end method

.method public add(S)Z
    .locals 4

    .line 688
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    invoke-interface {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->add(JS)V

    .line 689
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/shorts/ShortBigList;)Z
    .locals 0

    .line 934
    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->addAll(JLit/unimi/dsi/fastutil/shorts/ShortBigList;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 929
    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->addAll(JLit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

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
            "Ljava/lang/Short;",
            ">;)Z"
        }
    .end annotation

    .line 704
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 705
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    .line 706
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[SJJ)V
    .locals 8

    .line 751
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 752
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->addElements(J[[SJJ)V

    .line 753
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 664
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->get(J)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[SJJ)V
    .locals 4

    .line 735
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    add-long v0, p1, p6

    .line 736
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->size64()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    move-object v0, p0

    .line 737
    iget-object p0, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr p1, v0

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->getElements(J[[SJJ)V

    return-void

    :cond_0
    move-object v0, p0

    .line 736
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "End index ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->size64()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getShort(J)S
    .locals 3

    .line 711
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureRestrictedIndex(J)V

    .line 712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->getShort(J)S

    move-result p0

    return p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 900
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 901
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->widen(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0

    .line 903
    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 664
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 664
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 664
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 664
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->listIterator(J)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;
    .locals 4

    .line 885
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 890
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$RandomAccessIter;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;J)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$ParentWrappingIter;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr p1, v2

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->listIterator(J)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList$ParentWrappingIter;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;)V

    return-object v0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->peek(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->pop()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    check-cast p1, Ljava/lang/Short;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->push(Ljava/lang/Short;)V

    return-void
.end method

.method public rem(S)Z
    .locals 6

    .line 919
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->indexOf(S)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 921
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    .line 922
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v2, v0

    invoke-interface {p1, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->removeShort(J)S

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->remove(J)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 742
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 743
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 744
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long v3, v1, p1

    add-long/2addr v1, p3

    invoke-interface {v0, v3, v4, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->removeElements(JJ)V

    .line 745
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    sub-long/2addr p3, p1

    sub-long/2addr v0, p3

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    return-void
.end method

.method public removeShort(J)S
    .locals 4

    .line 717
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureRestrictedIndex(J)V

    .line 718
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    .line 719
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->removeShort(J)S

    move-result p0

    return p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 664
    check-cast p3, Ljava/lang/Short;

    invoke-super {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->set(JLjava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public set(JS)S
    .locals 3

    .line 724
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureRestrictedIndex(J)V

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->set(JS)S

    move-result p0

    return p0
.end method

.method public size64()J
    .locals 4

    .line 730
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 7

    .line 895
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    instance-of v0, v0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$IndexBasedSpliterator;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->l:Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->from:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->to:J

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigList;JJ)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 664
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 664
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->subList(JJ)Lit/unimi/dsi/fastutil/shorts/ShortBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 7

    .line 909
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    .line 910
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 914
    new-instance v1, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$ShortSubList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigList;JJ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    .line 911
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

    .line 664
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->top()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method
