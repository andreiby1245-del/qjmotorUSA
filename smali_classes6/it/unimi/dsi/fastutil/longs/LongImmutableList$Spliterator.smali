.class final Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;
.super Ljava/lang/Object;
.source "LongImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongImmutableList;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/LongImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 321
    const-class v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)V
    .locals 2

    .line 325
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;II)V
    .locals 0

    .line 328
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    .line 331
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->max:I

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

    .line 341
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->max:I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 321
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 2

    .line 353
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->max:I

    if-ge v0, v1, :cond_0

    .line 354
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 353
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 361
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->max:I

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v3, v2

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v2

    add-long/2addr v0, p1

    .line 364
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    return-wide p1

    .line 368
    :cond_1
    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    return-wide v0

    .line 360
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

    .line 321
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 3

    .line 346
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->max:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 347
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 374
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->max:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    shr-int/2addr v0, v2

    if-gt v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    .line 379
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->pos:I

    .line 380
    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    invoke-direct {v2, p0, v1, v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;II)V

    return-object v2
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 321
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 321
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 321
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
