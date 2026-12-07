.class Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;
.super Ljava/lang/Object;
.source "ObjectBigArrayBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field last:J

.field pos:J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

.field final synthetic val$index:J


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 802
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->val$index:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 803
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 839
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    invoke-virtual {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->add(JLjava/lang/Object;)V

    const-wide/16 v0, -0x1

    .line 840
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    return-void
.end method

.method public back(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 868
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    sub-long/2addr v2, v4

    cmp-long v6, p1, v2

    if-gez v6, :cond_0

    sub-long/2addr v4, p1

    .line 870
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    goto :goto_0

    .line 873
    :cond_0
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    move-wide p1, v2

    .line 875
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    return-wide p1

    .line 867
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

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 860
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 861
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 4

    .line 807
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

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

    .line 812
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 817
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 817
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 2

    .line 829
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    return-wide v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 823
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 824
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 823
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 4

    .line 834
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 6

    .line 851
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 852
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    invoke-virtual {v4, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->remove(J)Ljava/lang/Object;

    .line 854
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    .line 855
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    return-void

    .line 851
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 845
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 846
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 845
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 882
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    sub-long/2addr v0, v2

    cmp-long v4, p1, v0

    if-gez v4, :cond_0

    add-long/2addr v2, p1

    .line 884
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    goto :goto_0

    .line 887
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    move-wide p1, v0

    .line 889
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->pos:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;->last:J

    return-wide p1

    .line 881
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
