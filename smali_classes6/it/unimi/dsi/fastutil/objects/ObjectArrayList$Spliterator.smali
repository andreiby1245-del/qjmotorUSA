.class final Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;
.super Ljava/lang/Object;
.source "ObjectArrayList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrayList;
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

.field max:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 913
    const-class v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;)V
    .locals 2

    const/4 v0, 0x0

    .line 921
    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    invoke-direct {p0, p1, v0, v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;IIZ)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;IIZ)V
    .locals 0

    .line 924
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 926
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    .line 927
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->max:I

    .line 928
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->hasSplit:Z

    return-void
.end method

.method private getWorkingMax()I
    .locals 1

    .line 932
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->hasSplit:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->max:I

    return p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    return p0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4050

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 942
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 954
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 955
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 954
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 962
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->getWorkingMax()I

    move-result v2

    .line 963
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    if-lt v3, v2, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v2, v3

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v3

    add-long/2addr v0, p1

    .line 966
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    return-wide p1

    .line 970
    :cond_1
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    return-wide v0

    .line 961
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 947
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->getWorkingMax()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 948
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    aget-object p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 976
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->getWorkingMax()I

    move-result v0

    .line 977
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    sub-int v2, v0, v1

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    if-gt v2, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 980
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->max:I

    add-int/2addr v2, v1

    .line 984
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->pos:I

    .line 985
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->hasSplit:Z

    .line 986
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-direct {v0, p0, v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;IIZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 913
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
