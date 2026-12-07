.class Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;
.super Ljava/lang/Object;
.source "DoubleArrayList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field last:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 756
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 757
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    const/4 p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 3

    .line 793
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    invoke-virtual {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->add(ID)V

    const/4 p1, -0x1

    .line 794
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    return-void
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 822
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 824
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 827
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    move p1, v0

    .line 829
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    return p1

    .line 821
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

    .line 756
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 3

    .line 814
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 815
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 761
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 766
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 3

    .line 771
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 772
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    aget-wide v0, v0, v1

    return-wide v0

    .line 771
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 783
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    return p0
.end method

.method public previousDouble()D
    .locals 2

    .line 777
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 778
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    aget-wide v0, v0, v1

    return-wide v0

    .line 777
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 788
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 805
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 806
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->removeDouble(I)D

    .line 808
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    .line 809
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    return-void

    .line 805
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(D)V
    .locals 2

    .line 799
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 800
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    invoke-virtual {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->set(ID)D

    return-void

    .line 799
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 836
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 838
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    goto :goto_0

    .line 841
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    move p1, v0

    .line 843
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList$1;->last:I

    return p1

    .line 835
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
