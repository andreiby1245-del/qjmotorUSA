.class Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;
.super Ljava/lang/Object;
.source "LongArrayFrontCodedList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "[J>;"
    }
.end annotation


# instance fields
.field i:I

.field inSync:Z

.field pos:J

.field s:[J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

.field final synthetic val$start:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 337
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->val$start:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    const/4 v0, 0x0

    .line 339
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    const-wide/16 v0, 0x0

    .line 340
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    if-eqz p2, :cond_1

    .line 344
    iget v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    if-ne p2, v0, :cond_0

    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    return-void

    .line 346
    :cond_0
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    iget v1, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    div-int v1, p2, v1

    aget-wide v0, v0, v1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    .line 347
    iget p1, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    rem-int p1, p2, p1

    sub-int/2addr p2, p1

    .line 348
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    :goto_0
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_1

    .line 349
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->next()[J

    move p1, p2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 356
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 361
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->next()[J

    move-result-object p0

    return-object p0
.end method

.method public next()[J
    .locals 13

    .line 377
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 378
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    rem-int/2addr v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 379
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget v4, v4, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    div-int/2addr v3, v4

    aget-wide v3, v0, v3

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    .line 380
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v10

    .line 381
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    invoke-static {v0, v10, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    .line 382
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget-object v5, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v6, v3

    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    .line 383
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    add-int/2addr v0, v10

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    .line 384
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->inSync:Z

    goto :goto_0

    .line 386
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->inSync:Z

    if-eqz v0, :cond_1

    .line 387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v10

    .line 388
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v9

    .line 389
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    add-int v3, v10, v9

    invoke-static {v0, v3, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    .line 390
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget-object v5, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v11, v0

    add-long/2addr v6, v11

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v11, v0

    add-long/2addr v6, v11

    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    invoke-static/range {v5 .. v10}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    .line 391
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    invoke-static {v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v6

    add-int/2addr v0, v6

    add-int/2addr v0, v10

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->pos:J

    move v10, v3

    goto :goto_0

    .line 394
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->access$000(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;I)I

    move-result v10

    invoke-static {v0, v10, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    .line 395
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    invoke-static {v3, v4, v0, v2, v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->access$100(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;I[JII)I

    .line 398
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    .line 399
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->s:[J

    invoke-static {p0, v2, v10}, Lit/unimi/dsi/fastutil/longs/LongArrays;->copy([JII)[J

    move-result-object p0

    return-object p0

    .line 377
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 371
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    return p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->previous()[J

    move-result-object p0

    return-object p0
.end method

.method public previous()[J
    .locals 2

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 405
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->inSync:Z

    .line 406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->getArray(I)[J

    move-result-object p0

    return-object p0

    .line 404
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 366
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;->i:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
