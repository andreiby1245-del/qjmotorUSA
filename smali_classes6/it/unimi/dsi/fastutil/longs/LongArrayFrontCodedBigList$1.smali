.class Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;
.super Ljava/lang/Object;
.source "LongArrayFrontCodedBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
        "[J>;"
    }
.end annotation


# instance fields
.field i:J

.field inSync:Z

.field pos:J

.field s:[J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

.field final synthetic val$start:J


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 300
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->val$start:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    const-wide/16 v0, 0x0

    .line 302
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    .line 303
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    .line 307
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->n:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    return-void

    .line 309
    :cond_0
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->p:[[J

    iget v1, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->ratio:I

    int-to-long v1, v1

    div-long v1, p2, v1

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    .line 310
    iget p1, p1, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->ratio:I

    int-to-long v0, p1

    rem-long v0, p2, v0

    long-to-int p1, v0

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 311
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    :goto_0
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_1

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->next()[J

    move p1, p2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 319
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->n:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 4

    .line 324
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 300
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->next()[J

    move-result-object p0

    return-object p0
.end method

.method public next()[J
    .locals 12

    .line 340
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 341
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->ratio:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 342
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->p:[[J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget v4, v4, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->ratio:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    .line 343
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->array:[[J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v9

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    invoke-static {v0, v9, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    .line 345
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->array:[[J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v5, v2

    iget-object v7, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    .line 346
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    add-int/2addr v0, v9

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    const/4 v0, 0x1

    .line 347
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->inSync:Z

    goto :goto_0

    .line 349
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->inSync:Z

    if-eqz v0, :cond_1

    .line 350
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->array:[[J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v9

    .line 351
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->array:[[J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v8

    .line 352
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    add-int v2, v9, v8

    invoke-static {v0, v2, v8}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->array:[[J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v5, v10

    invoke-static {v8}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v5, v10

    iget-object v7, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    invoke-static/range {v4 .. v9}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    .line 354
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    invoke-static {v8}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v5

    add-int/2addr v0, v5

    add-int/2addr v0, v9

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->pos:J

    move v9, v2

    goto :goto_0

    .line 357
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->access$000(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;J)I

    move-result v10

    invoke-static {v0, v10, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object v8

    iput-object v8, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    .line 358
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->access$100(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;J[JII)I

    move v9, v10

    .line 361
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    .line 362
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->s:[J

    invoke-static {p0, v1, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->copy([JII)[J

    move-result-object p0

    return-object p0

    .line 340
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 2

    .line 334
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    return-wide v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 300
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->previous()[J

    move-result-object p0

    return-object p0
.end method

.method public previous()[J
    .locals 5

    .line 367
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 368
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->inSync:Z

    .line 369
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList;->getArray(J)[J

    move-result-object p0

    return-object p0

    .line 367
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 4

    .line 329
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedBigList$1;->i:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method
