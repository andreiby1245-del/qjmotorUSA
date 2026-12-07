.class Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;
.super Ljava/lang/Object;
.source "LongOpenHashBigSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

.field wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;)V
    .locals 2

    .line 431
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 437
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    array-length v0, v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    const-wide/16 v0, -0x1

    .line 445
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    .line 447
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->c:J

    .line 449
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$1;)V
    .locals 0

    .line 431
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;)V

    return-void
.end method

.method private final shiftKeys(J)V
    .locals 11

    .line 496
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 498
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    :goto_1
    and-long/2addr v3, v5

    .line 500
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    .line 501
    invoke-static {v0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    return-void

    .line 504
    :cond_0
    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v7

    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-wide v9, v9, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v7, v9

    cmp-long v9, p1, v3

    if-gtz v9, :cond_1

    cmp-long v9, p1, v7

    if-gez v9, :cond_2

    cmp-long v7, v7, v3

    if-lez v7, :cond_5

    goto :goto_2

    :cond_1
    cmp-long v9, p1, v7

    if-ltz v9, :cond_5

    cmp-long v7, v7, v3

    if-lez v7, :cond_5

    :cond_2
    :goto_2
    cmp-long v1, v3, p1

    if-gez v1, :cond_4

    .line 509
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-nez v1, :cond_3

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>()V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    .line 510
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->add(J)Z

    .line 512
    :cond_4
    invoke-static {v0, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide p1, v3

    goto :goto_0

    :cond_5
    add-long/2addr v3, v1

    .line 506
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    goto :goto_1
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 458
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextLong()J
    .locals 8

    .line 463
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 464
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->c:J

    .line 465
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->mustReturnNull:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 466
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->mustReturnNull:Z

    .line 467
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    return-wide v1

    .line 470
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 472
    :cond_1
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->displ:I

    if-nez v3, :cond_2

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    if-gtz v4, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    .line 474
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    .line 475
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    neg-int p0, v4

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v3, -0x1

    .line 477
    iput v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->displ:I

    if-nez v3, :cond_3

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    aget-object v3, v0, v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->displ:I

    .line 478
    :cond_3
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    aget-object v4, v0, v3

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->displ:I

    aget-wide v6, v4, v5

    cmp-long v4, v6, v1

    if-eqz v4, :cond_1

    int-to-long v0, v3

    const-wide/32 v2, 0x8000000

    mul-long/2addr v0, v2

    int-to-long v2, v5

    add-long/2addr v0, v2

    .line 480
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    return-wide v6

    .line 463
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 8

    .line 518
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 519
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-wide v4, v4, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    goto :goto_0

    .line 520
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->base:I

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->shiftKeys(J)V

    .line 527
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    .line 528
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 523
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->remove(J)Z

    .line 524
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 518
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
