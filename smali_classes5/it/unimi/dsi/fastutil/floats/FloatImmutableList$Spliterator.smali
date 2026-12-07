.class final Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;
.super Ljava/lang/Object;
.source "FloatImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Spliterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field max:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 282
    const-class v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)V
    .locals 2

    .line 286
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;II)V
    .locals 0

    .line 289
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    .line 292
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->max:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4550

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 302
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->max:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 2

    .line 314
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->max:I

    if-ge v0, v1, :cond_0

    .line 315
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 314
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 282
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 322
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->max:I

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v3, v2

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v2

    add-long/2addr v0, p1

    .line 325
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    return-wide p1

    .line 329
    :cond_1
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    return-wide v0

    .line 321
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z
    .locals 3

    .line 307
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->max:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 308
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    aget p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 282
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 335
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->max:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    shr-int/2addr v0, v2

    if-gt v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    .line 340
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->pos:I

    .line 341
    new-instance v2, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-direct {v2, p0, v1, v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;II)V

    return-object v2
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 282
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 282
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
