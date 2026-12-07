.class Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;
.super Ljava/lang/Object;
.source "AbstractCharBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParentWrappingIter"
.end annotation


# instance fields
.field private parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;Lit/unimi/dsi/fastutil/chars/CharBigListIterator;)V
    .locals 0

    .line 808
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809
    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    return-void
.end method


# virtual methods
.method public add(C)V
    .locals 0

    .line 846
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->add(C)V

    return-void
.end method

.method public back(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 862
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->previousIndex()J

    move-result-wide v0

    sub-long p1, v0, p1

    .line 867
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->from:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->from:J

    sub-long/2addr p1, v4

    :cond_0
    sub-long/2addr p1, v0

    .line 869
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->back(J)J

    move-result-wide p0

    return-wide p0

    .line 861
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hasNext()Z
    .locals 4

    .line 824
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->nextIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->to:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 4

    .line 829
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->previousIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->from:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextChar()C
    .locals 1

    .line 834
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 835
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->nextChar()C

    move-result p0

    return p0

    .line 834
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 4

    .line 814
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->nextIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public previousChar()C
    .locals 1

    .line 840
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 841
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->previousChar()C

    move-result p0

    return p0

    .line 840
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 4

    .line 819
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->previousIndex()J

    move-result-wide v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 856
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->remove()V

    return-void
.end method

.method public set(C)V
    .locals 0

    .line 851
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->set(C)V

    return-void
.end method

.method public skip(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 875
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->nextIndex()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 877
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->to:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList;->to:J

    :cond_0
    sub-long/2addr p1, v0

    .line 879
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$CharSubList$ParentWrappingIter;->parent:Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigListIterator;->skip(J)J

    move-result-wide p0

    return-wide p0

    .line 874
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
