.class final Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;
.super Ljava/lang/Object;
.source "DoubleLinkedOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetIterator"
.end annotation


# instance fields
.field curr:I

.field index:I

.field next:I

.field prev:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;)V
    .locals 1

    .line 815
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 801
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 806
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 808
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 813
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 816
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 p1, 0x0

    .line 817
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;D)V
    .locals 8

    .line 820
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 801
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 806
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 808
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 813
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 821
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p2, p3, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const-string v1, " does not belong to this set."

    const-string v2, "The key "

    if-eqz v0, :cond_1

    .line 822
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 823
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget p3, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    aget-wide p2, p2, p3

    long-to-int p2, p2

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 824
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    return-void

    .line 826
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 828
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    aget-wide v3, v3, v4

    invoke-interface {v0, v3, v4, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 829
    iget p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 830
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 834
    :cond_2
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 835
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 837
    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    .line 838
    iget-object v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, v5, v6, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 840
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide p1, p1, v3

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 841
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 844
    iget v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    .line 846
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 895
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 896
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 897
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 900
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 901
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 904
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const/4 v1, 0x1

    .line 905
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 906
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 907
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 908
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 796
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 5

    .line 882
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 883
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    .line 884
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 885
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 886
    aget-wide v3, v1, v2

    long-to-int v3, v3

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 887
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 888
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 890
    :cond_0
    aget-wide v2, v0, v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 851
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 856
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 4

    .line 861
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 862
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 863
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 864
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 865
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 867
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 861
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 914
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 915
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    return p0
.end method

.method public previousDouble()D
    .locals 4

    .line 872
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 873
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 874
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 875
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 876
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 877
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 872
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 920
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 921
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 926
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 927
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 928
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 931
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 932
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    goto :goto_0

    .line 933
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 934
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    .line 937
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    goto :goto_1

    .line 938
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 939
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    goto :goto_2

    .line 940
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 941
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 942
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 943
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 944
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 945
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    aput-wide v2, v0, p0

    return-void

    .line 948
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    :goto_3
    add-int/lit8 v4, v0, 0x1

    .line 951
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    :goto_4
    and-int/2addr v4, v5

    .line 953
    aget-wide v5, v1, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    .line 954
    aput-wide v2, v1, v0

    return-void

    .line 957
    :cond_4
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v7, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v7, v8

    if-gt v0, v4, :cond_5

    if-ge v0, v7, :cond_6

    if-le v7, v4, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v7, :cond_9

    if-le v7, v4, :cond_9

    .line 961
    :cond_6
    :goto_5
    aput-wide v5, v1, v0

    .line 962
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v5, v4, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 963
    :cond_7
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    if-ne v5, v4, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 964
    :cond_8
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    invoke-virtual {v5, v4, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->fixPointers(II)V

    move v0, v4

    goto :goto_3

    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 959
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    goto :goto_4

    .line 927
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
