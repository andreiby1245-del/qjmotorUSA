.class Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;
.super Ljava/lang/Object;
.source "BooleanImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 427
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 428
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    return-void
.end method


# virtual methods
.method public add(Z)V
    .locals 0

    .line 471
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 487
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->to:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 489
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 492
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    return v0

    .line 486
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

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 3

    .line 464
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->from:I

    add-int/2addr v1, v2

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 427
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 432
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->to:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 437
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->from:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 3

    .line 442
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 443
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->from:I

    add-int/2addr v1, p0

    aget-boolean p0, v0, v1

    return p0

    .line 442
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 454
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    return p0
.end method

.method public previousBoolean()Z
    .locals 2

    .line 448
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 449
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->from:I

    add-int/2addr v1, p0

    aget-boolean p0, v0, v1

    return p0

    .line 448
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 459
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 0

    .line 481
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(Z)V
    .locals 0

    .line 476
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 500
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->to:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 502
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    return p1

    .line 505
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    iget p1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->to:I

    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList$1;->pos:I

    return v0

    .line 499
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
