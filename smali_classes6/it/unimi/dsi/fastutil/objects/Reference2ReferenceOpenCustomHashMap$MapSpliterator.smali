.class abstract Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;
.super Ljava/lang/Object;
.source "Reference2ReferenceOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;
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
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
        "TK;TV;>.MapSpliterator<TConsumerType;TSplitType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field c:I

.field hasSplit:Z

.field max:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V
    .locals 2

    .line 801
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 792
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    .line 794
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    .line 796
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    .line 798
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 799
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;IIZZ)V
    .locals 2

    .line 804
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 792
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    .line 794
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    .line 796
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    .line 798
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->containsNullKey:Z

    .line 805
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    .line 806
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    .line 807
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 808
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->hasSplit:Z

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

    .line 851
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    if-nez v0, :cond_0

    .line 853
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->size:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0

    .line 858
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-static {v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->access$100(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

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

    .line 835
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 836
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 837
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    .line 838
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 840
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 841
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    if-ge v1, v2, :cond_2

    .line 842
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    .line 843
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 844
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    .line 846
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method abstract makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;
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

    .line 883
    :cond_0
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 884
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    sub-long/2addr p1, v3

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v0

    .line 888
    :goto_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 889
    :cond_2
    :goto_1
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    if-ge v7, v8, :cond_3

    cmp-long v8, p1, v0

    if-lez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 890
    iput v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    aget-object v7, v2, v7

    if-eqz v7, :cond_2

    add-long/2addr v5, v3

    sub-long/2addr p1, v3

    goto :goto_1

    :cond_3
    return-wide v5

    .line 880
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

    .line 816
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 817
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 818
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    .line 819
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    .line 822
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 823
    :goto_0
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

    if-ge v3, v4, :cond_2

    .line 824
    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 825
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->c:I

    add-int/lit8 v0, v3, 0x1

    .line 826
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->acceptOnIndex(Ljava/lang/Object;I)V

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 829
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    goto :goto_0

    :cond_2
    return v1
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSplitType;"
        }
    .end annotation

    .line 863
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->max:I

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

    .line 872
    iget-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    invoke-virtual {p0, v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;

    move-result-object v0

    .line 873
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->pos:I

    const/4 v1, 0x0

    .line 874
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->mustReturnNull:Z

    .line 875
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->hasSplit:Z

    return-object v0
.end method
