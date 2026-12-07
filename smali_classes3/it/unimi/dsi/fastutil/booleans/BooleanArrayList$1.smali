.class Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;
.super Ljava/lang/Object;
.source "BooleanArrayList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field last:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 722
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 723
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    const/4 p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    return-void
.end method


# virtual methods
.method public add(Z)V
    .locals 3

    .line 759
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    invoke-virtual {v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->add(IZ)V

    const/4 p1, -0x1

    .line 760
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    return-void
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 788
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 790
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 793
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    move p1, v0

    .line 795
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    return p1

    .line 787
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

    .line 780
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget v1, v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 781
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 722
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 727
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 732
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 3

    .line 737
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    aget-boolean p0, v0, v1

    return p0

    .line 737
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 749
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    return p0
.end method

.method public previousBoolean()Z
    .locals 2

    .line 743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 744
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    aget-boolean p0, v0, v1

    return p0

    .line 743
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 754
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 771
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 772
    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->removeBoolean(I)Z

    .line 774
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    .line 775
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    return-void

    .line 771
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Z)V
    .locals 2

    .line 765
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 766
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->set(IZ)Z

    return-void

    .line 765
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 802
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 804
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    goto :goto_0

    .line 807
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;

    iget p1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    move p1, v0

    .line 809
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrayList$1;->last:I

    return p1

    .line 801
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
