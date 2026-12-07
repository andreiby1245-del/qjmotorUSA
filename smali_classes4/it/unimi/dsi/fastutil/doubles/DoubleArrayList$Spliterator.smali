.class final Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;
.super Ljava/lang/Object;
.source "DoubleArrayList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Spliterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field hasSplit:Z

.field max:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 850
    const-class v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;)V
    .locals 2

    const/4 v0, 0x0

    .line 858
    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    invoke-direct {p0, p1, v0, v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;IIZ)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;IIZ)V
    .locals 0

    .line 861
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 863
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    .line 864
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->max:I

    .line 865
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->hasSplit:Z

    return-void
.end method

.method private getWorkingMax()I
    .locals 1

    .line 869
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->hasSplit:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->max:I

    return p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    return p0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4150

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 879
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 850
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 3

    .line 891
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 892
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 891
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 899
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->getWorkingMax()I

    move-result v2

    .line 900
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    if-lt v3, v2, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v2, v3

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v3

    add-long/2addr v0, p1

    .line 903
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    return-wide p1

    .line 907
    :cond_1
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    return-wide v0

    .line 898
    :cond_2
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

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 850
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 3

    .line 884
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->getWorkingMax()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 885
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 4

    .line 913
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    .line 914
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    sub-int v2, v0, v1

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    if-gt v2, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 917
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->max:I

    add-int/2addr v2, v1

    .line 921
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->pos:I

    .line 922
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->hasSplit:Z

    .line 923
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    invoke-direct {v0, p0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;IIZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 850
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 850
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 850
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
