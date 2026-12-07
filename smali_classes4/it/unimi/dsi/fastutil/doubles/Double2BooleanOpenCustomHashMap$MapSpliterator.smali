.class abstract Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;
.super Ljava/lang/Object;
.source "Double2BooleanOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "MapSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConsumerType:",
        "Ljava/lang/Object;",
        "SplitType:",
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator<",
        "TConsumerType;TSplitType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field c:I

.field hasSplit:Z

.field max:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)V
    .locals 2

    .line 858
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 849
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    .line 851
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    .line 853
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    .line 855
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 856
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;IIZZ)V
    .locals 2

    .line 861
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 849
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    .line 851
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    .line 853
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    .line 855
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 862
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    .line 863
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    .line 864
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 865
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    return-void
.end method


# virtual methods
.method abstract acceptOnIndex(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;I)V"
        }
    .end annotation
.end method

.method public estimateSize()J
    .locals 6

    .line 908
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 910
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 915
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->access$100(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 892
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 893
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 894
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    .line 895
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 897
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    .line 898
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 899
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 900
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 901
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    .line 903
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method abstract makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)TSplitType;"
        }
    .end annotation
.end method

.method public skip(J)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    return-wide v0

    .line 940
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 941
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 945
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    .line 946
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 947
    iput v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    aget-wide v7, v2, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 937
    :cond_4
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

.method public tryAdvance(Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)Z"
        }
    .end annotation

    .line 873
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 874
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 875
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    .line 876
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    .line 879
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    .line 880
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 881
    aget-wide v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    .line 882
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->c:I

    .line 883
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    .line 886
    :cond_1
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    add-int/2addr v3, v2

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSplitType;"
        }
    .end annotation

    .line 920
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->max:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    return-object v3

    :cond_0
    sub-int/2addr v1, v0

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-gt v1, v2, :cond_1

    return-object v3

    :cond_1
    add-int/2addr v1, v0

    .line 929
    iget-boolean v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    invoke-virtual {p0, v0, v1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;

    move-result-object v0

    .line 930
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->pos:I

    const/4 v1, 0x0

    .line 931
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 932
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    return-object v0
.end method
