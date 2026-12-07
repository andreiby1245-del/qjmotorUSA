.class final Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;
.super Ljava/lang/Object;
.source "FloatLinkedOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;)V
    .locals 1

    .line 815
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 801
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 806
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 808
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 813
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 816
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 p1, 0x0

    .line 817
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;F)V
    .locals 6

    .line 820
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 801
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 806
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 808
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 813
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 821
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    const-string v1, " does not belong to this set."

    const-string v2, "The key "

    if-eqz v0, :cond_1

    .line 822
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 823
    iget-object p2, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 824
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    return-void

    .line 826
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 828
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iget-object v3, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    iget v4, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->last:I

    aget v3, v3, v4

    invoke-interface {v0, v3, p2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 829
    iget p2, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 830
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 834
    :cond_2
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    .line 835
    iget-object v3, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 837
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_4

    .line 838
    iget-object v4, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    aget v5, v0, v3

    invoke-interface {v4, v5, p2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 840
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    aget-wide p1, p1, v3

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 841
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 844
    iget v4, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    .line 846
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 895
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 896
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 897
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 900
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 901
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 904
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->first:I

    const/4 v1, 0x1

    .line 905
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 906
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 907
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 908
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 5

    .line 882
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    .line 883
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    .line 884
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 885
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 886
    aget-wide v3, v1, v2

    long-to-int v3, v3

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 887
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 888
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 890
    :cond_0
    aget v2, v0, v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 796
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 851
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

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
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextFloat()F
    .locals 4

    .line 861
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 862
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 863
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 864
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 865
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 867
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget p0, v0, p0

    return p0

    .line 861
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 914
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 915
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    return p0
.end method

.method public previousFloat()F
    .locals 4

    .line 872
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 873
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 874
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 875
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 876
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 877
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget p0, v0, p0

    return p0

    .line 872
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 920
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 921
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 926
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 927
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 928
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 931
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 932
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    goto :goto_0

    .line 933
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 934
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->size:I

    .line 937
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->first:I

    goto :goto_1

    .line 938
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 939
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->last:I

    goto :goto_2

    .line 940
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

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
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 942
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 943
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 944
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->containsNull:Z

    .line 945
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->n:I

    aput v2, v0, p0

    return-void

    .line 948
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->key:[F

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 951
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 953
    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    .line 954
    aput v2, v1, v0

    return-void

    .line 957
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 961
    :cond_6
    :goto_5
    aput v4, v1, v0

    .line 962
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 963
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 964
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 959
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenCustomHashSet;->mask:I

    goto :goto_4

    .line 927
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
