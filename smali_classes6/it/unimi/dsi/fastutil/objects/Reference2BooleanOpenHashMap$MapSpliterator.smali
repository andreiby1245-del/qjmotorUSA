.class abstract Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;
.super Ljava/lang/Object;
.source "Reference2BooleanOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;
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
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
        "TK;>.MapSpliterator<TConsumerType;TSplitType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field c:I

.field hasSplit:Z

.field max:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V
    .locals 2

    .line 810
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 801
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    .line 803
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    .line 805
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    .line 807
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 808
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;IIZZ)V
    .locals 2

    .line 813
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 801
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    .line 803
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    .line 805
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    .line 807
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    .line 814
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    .line 815
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    .line 816
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 817
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->hasSplit:Z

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

    .line 860
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 862
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 867
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 844
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 845
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 846
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    .line 847
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 849
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 850
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 851
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    .line 852
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 853
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    .line 855
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method abstract makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;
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

    .line 892
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 893
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 897
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 898
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 899
    iput v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    aget-object v7, v2, v7

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 889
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)Z"
        }
    .end annotation

    .line 825
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 826
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 827
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    .line 828
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    .line 831
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 832
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 833
    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 834
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->c:I

    add-int/lit8 v0, v3, 0x1

    .line 835
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 838
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSplitType;"
        }
    .end annotation

    .line 872
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->max:I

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

    .line 881
    iget-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    invoke-virtual {p0, v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;

    move-result-object v0

    .line 882
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->pos:I

    const/4 v1, 0x0

    .line 883
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->mustReturnNull:Z

    .line 884
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->hasSplit:Z

    return-object v0
.end method
