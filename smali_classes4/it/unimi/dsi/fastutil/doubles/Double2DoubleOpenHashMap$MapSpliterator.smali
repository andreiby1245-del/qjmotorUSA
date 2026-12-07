.class abstract Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;
.super Ljava/lang/Object;
.source "Double2DoubleOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;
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
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator<",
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;)V
    .locals 2

    .line 870
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 861
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    .line 863
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    .line 865
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    .line 867
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 868
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;IIZZ)V
    .locals 2

    .line 873
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 861
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    .line 863
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    .line 865
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    .line 867
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->containsNullKey:Z

    .line 874
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    .line 875
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    .line 876
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 877
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->hasSplit:Z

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

    .line 920
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 922
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 927
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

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

    .line 904
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 905
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 906
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    .line 907
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 909
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->key:[D

    .line 910
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 911
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 912
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 913
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    .line 915
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method abstract makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;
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

    .line 952
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 953
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 957
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->key:[D

    .line 958
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 959
    iput v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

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

    .line 949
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

    .line 885
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 886
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 887
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    .line 888
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    .line 891
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->key:[D

    .line 892
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 893
    aget-wide v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    .line 894
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->c:I

    .line 895
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    .line 898
    :cond_1
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    add-int/2addr v3, v2

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSplitType;"
        }
    .end annotation

    .line 932
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->max:I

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

    .line 941
    iget-boolean v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    invoke-virtual {p0, v0, v1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;

    move-result-object v0

    .line 942
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->pos:I

    const/4 v1, 0x0

    .line 943
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 944
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$MapSpliterator;->hasSplit:Z

    return-object v0
.end method
