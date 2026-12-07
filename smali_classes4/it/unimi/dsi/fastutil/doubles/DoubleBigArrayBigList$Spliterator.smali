.class final Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;
.super Ljava/lang/Object;
.source "DoubleBigArrayBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Spliterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field hasSplit:Z

.field max:J

.field pos:J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 872
    const-class v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;)V
    .locals 7

    .line 880
    iget-wide v4, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;JJZ)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;JJZ)V
    .locals 0

    .line 883
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 885
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    .line 886
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->max:J

    .line 887
    iput-boolean p6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->hasSplit:Z

    return-void
.end method

.method private getWorkingMax()J
    .locals 2

    .line 891
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->hasSplit:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->max:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-wide v0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4150

    return p0
.end method

.method public estimateSize()J
    .locals 4

    .line 901
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 872
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 6

    .line 913
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 914
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 913
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 921
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v2

    .line 922
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    return-wide v0

    :cond_0
    sub-long v0, v2, v4

    cmp-long v6, p1, v0

    if-gez v6, :cond_1

    add-long/2addr v4, p1

    .line 925
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    return-wide p1

    .line 929
    :cond_1
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    return-wide v0

    .line 920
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

    .line 872
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 5

    .line 906
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 907
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 17

    move-object/from16 v0, p0

    .line 935
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v1

    .line 936
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    sub-long v5, v1, v3

    const/4 v7, 0x1

    shr-long/2addr v5, v7

    const-wide/16 v8, 0x1

    cmp-long v10, v5, v8

    if-gtz v10, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 939
    :cond_0
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->max:J

    add-long/2addr v5, v3

    add-long/2addr v3, v8

    sub-long/2addr v1, v8

    move-wide v15, v5

    move-wide v5, v1

    move-wide v1, v15

    .line 943
    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->nearestSegmentStart(JJJ)J

    move-result-wide v12

    .line 945
    iget-wide v10, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    .line 946
    iput-wide v12, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->pos:J

    .line 947
    iput-boolean v7, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->hasSplit:Z

    .line 948
    new-instance v8, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;

    iget-object v9, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;JJZ)V

    return-object v8
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 872
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 872
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 872
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
