.class final Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;
.super Ljava/lang/Object;
.source "ReferenceBigArrayBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Spliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field hasSplit:Z

.field max:J

.field pos:J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 865
    const-class v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;)V
    .locals 7

    .line 873
    iget-wide v4, p1, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->size:J

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;JJZ)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;JJZ)V
    .locals 0

    .line 876
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 878
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    .line 879
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->max:J

    .line 880
    iput-boolean p6, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->hasSplit:Z

    return-void
.end method

.method private getWorkingMax()J
    .locals 2

    .line 884
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->hasSplit:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->max:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->size:J

    return-wide v0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4050

    return p0
.end method

.method public estimateSize()J
    .locals 4

    .line 894
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 906
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 907
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 906
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 914
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v2

    .line 915
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    return-wide v0

    :cond_0
    sub-long v0, v2, v4

    cmp-long v6, p1, v0

    if-gez v6, :cond_1

    add-long/2addr v4, p1

    .line 918
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    return-wide p1

    .line 922
    :cond_1
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    return-wide v0

    .line 913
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

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 899
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 900
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 928
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->getWorkingMax()J

    move-result-wide v1

    .line 929
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    sub-long v5, v1, v3

    const/4 v7, 0x1

    shr-long/2addr v5, v7

    const-wide/16 v8, 0x1

    cmp-long v10, v5, v8

    if-gtz v10, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 932
    :cond_0
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->max:J

    add-long/2addr v5, v3

    add-long/2addr v3, v8

    sub-long/2addr v1, v8

    move-wide v15, v5

    move-wide v5, v1

    move-wide v1, v15

    .line 936
    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->nearestSegmentStart(JJJ)J

    move-result-wide v12

    .line 938
    iget-wide v10, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    .line 939
    iput-wide v12, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->pos:J

    .line 940
    iput-boolean v7, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->hasSplit:Z

    .line 941
    new-instance v8, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;

    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;JJZ)V

    return-object v8
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 865
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
