.class Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;
.super Ljava/lang/Object;
.source "DoubleImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 468
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 469
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 0

    .line 512
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 528
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 530
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 533
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    return v0

    .line 527
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 468
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 3

    .line 505
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 506
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int/2addr v1, v2

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 473
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 478
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 3

    .line 483
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int/2addr v1, p0

    aget-wide v0, v0, v1

    return-wide v0

    .line 483
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 495
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    return p0
.end method

.method public previousDouble()D
    .locals 2

    .line 489
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 490
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int/2addr v1, p0

    aget-wide v0, v0, v1

    return-wide v0

    .line 489
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 500
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 0

    .line 522
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(D)V
    .locals 0

    .line 517
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 541
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 543
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    return p1

    .line 546
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;->pos:I

    return v0

    .line 540
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
