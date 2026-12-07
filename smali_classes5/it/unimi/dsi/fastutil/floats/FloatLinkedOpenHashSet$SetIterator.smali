.class final Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "FloatLinkedOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;)V
    .locals 1

    .line 870
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 856
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 861
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 863
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 868
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 871
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    const/4 p1, 0x0

    .line 872
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;F)V
    .locals 6

    .line 875
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 856
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 861
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 863
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 868
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 876
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const-string v1, " does not belong to this set."

    const-string v2, "The key "

    if-nez v0, :cond_1

    .line 877
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 878
    iget-object p2, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 879
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    return-void

    .line 881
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

    .line 883
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget v3, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 884
    iget p2, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 885
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 889
    :cond_2
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 890
    invoke-static {p2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 892
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_4

    .line 893
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 895
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide p1, p1, v3

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 896
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 899
    iget v4, p1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    goto :goto_0

    .line 901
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

    .line 950
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 951
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 952
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 955
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 956
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 959
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const/4 v1, 0x1

    .line 960
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 961
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 962
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 963
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 5

    .line 937
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 938
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    .line 939
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 940
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 941
    aget-wide v3, v1, v2

    long-to-int v3, v3

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 942
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 943
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 945
    :cond_0
    aget v2, v0, v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 851
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 906
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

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

    .line 911
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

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

    .line 916
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 917
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 918
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 919
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 920
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 922
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    aget p0, v0, p0

    return p0

    .line 916
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 969
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 970
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    return p0
.end method

.method public previousFloat()F
    .locals 4

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 928
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 929
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 930
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 931
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 932
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    aget p0, v0, p0

    return p0

    .line 927
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 975
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 976
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 981
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 982
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 983
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 986
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->index:I

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    goto :goto_0

    .line 988
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 989
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    .line 992
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    goto :goto_1

    .line 993
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 994
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    goto :goto_2

    .line 995
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 996
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 997
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->curr:I

    .line 998
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 999
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 1000
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    aput v2, v0, p0

    return-void

    .line 1003
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1006
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1008
    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    .line 1009
    aput v2, v1, v0

    return-void

    .line 1012
    :cond_4
    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1016
    :cond_6
    :goto_5
    aput v4, v1, v0

    .line 1017
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->next:I

    .line 1018
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->prev:I

    .line 1019
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1014
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    goto :goto_4

    .line 982
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
