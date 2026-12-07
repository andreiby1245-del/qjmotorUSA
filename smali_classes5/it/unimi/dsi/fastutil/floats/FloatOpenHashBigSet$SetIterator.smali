.class Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;
.super Ljava/lang/Object;
.source "FloatOpenHashBigSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation


# instance fields
.field base:I

.field c:J

.field displ:I

.field last:J

.field mustReturnNull:Z

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

.field wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;)V
    .locals 2

    .line 403
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    array-length v0, v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    const-wide/16 v0, -0x1

    .line 417
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    .line 419
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->c:J

    .line 421
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$1;)V
    .locals 0

    .line 403
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;)V

    return-void
.end method

.method private final shiftKeys(J)V
    .locals 10

    .line 468
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 470
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    :goto_1
    and-long/2addr v3, v5

    .line 472
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    const/4 p0, 0x0

    .line 473
    invoke-static {v0, p1, p2, p0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    return-void

    .line 476
    :cond_0
    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-wide v8, v8, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    and-long/2addr v6, v8

    cmp-long v8, p1, v3

    if-gtz v8, :cond_1

    cmp-long v8, p1, v6

    if-gez v8, :cond_2

    cmp-long v6, v6, v3

    if-lez v6, :cond_5

    goto :goto_2

    :cond_1
    cmp-long v8, p1, v6

    if-ltz v8, :cond_5

    cmp-long v6, v6, v3

    if-lez v6, :cond_5

    :cond_2
    :goto_2
    cmp-long v1, v3, p1

    if-gez v1, :cond_4

    .line 481
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-nez v1, :cond_3

    new-instance v1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>()V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    .line 482
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v2

    invoke-virtual {v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->add(F)Z

    .line 484
    :cond_4
    invoke-static {v0, p1, p2, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    move-wide p1, v3

    goto :goto_0

    :cond_5
    add-long/2addr v3, v1

    .line 478
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    goto :goto_1
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 430
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextFloat()F
    .locals 6

    .line 435
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 436
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->c:J

    .line 437
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 438
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->mustReturnNull:Z

    .line 439
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    const/4 p0, 0x0

    return p0

    .line 442
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 444
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->displ:I

    if-nez v1, :cond_2

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    if-gtz v2, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    .line 446
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    .line 447
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    neg-int p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 449
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->displ:I

    if-nez v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->displ:I

    .line 450
    :cond_3
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    aget-object v1, v0, v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->displ:I

    aget v1, v1, v2

    .line 451
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eqz v2, :cond_1

    .line 452
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    int-to-long v2, v0

    const-wide/32 v4, 0x8000000

    mul-long/2addr v2, v4

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->displ:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    return v1

    .line 435
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 8

    .line 490
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 491
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-wide v4, v4, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    goto :goto_0

    .line 492
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->base:I

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->shiftKeys(J)V

    .line 499
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    .line 500
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 495
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->remove(F)Z

    .line 496
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 490
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
