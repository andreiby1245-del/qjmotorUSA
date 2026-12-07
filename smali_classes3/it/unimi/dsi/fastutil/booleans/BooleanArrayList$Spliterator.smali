.class final Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;
.super Ljava/lang/Object;
.source "BooleanArrayList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 816
    const-class v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;)V
    .locals 2

    const/4 v0, 0x0

    .line 824
    iget v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

    invoke-direct {p0, p1, v0, v1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;IIZ)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;IIZ)V
    .locals 0

    .line 827
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 829
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    .line 830
    iput p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->max:I

    .line 831
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->hasSplit:Z

    return-void
.end method

.method private getWorkingMax()I
    .locals 1

    .line 835
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->hasSplit:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->max:I

    return p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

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

    .line 845
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 3

    .line 857
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 858
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    aget-boolean v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 857
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 816
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 865
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->getWorkingMax()I

    move-result v2

    .line 866
    iget v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    if-lt v3, v2, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v2, v3

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v3

    add-long/2addr v0, p1

    .line 869
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    return-wide p1

    .line 873
    :cond_1
    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    return-wide v0

    .line 864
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z
    .locals 3

    .line 850
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->getWorkingMax()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 851
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    aget-boolean p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 816
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 4

    .line 879
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    .line 880
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    sub-int v2, v0, v1

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    if-gt v2, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 883
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->max:I

    add-int/2addr v2, v1

    .line 887
    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->pos:I

    .line 888
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->hasSplit:Z

    .line 889
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    invoke-direct {v0, p0, v1, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;IIZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 816
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 816
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
