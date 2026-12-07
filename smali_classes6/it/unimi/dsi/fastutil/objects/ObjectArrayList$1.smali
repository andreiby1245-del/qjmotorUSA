.class Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;
.super Ljava/lang/Object;
.source "ObjectArrayList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field last:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 819
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 820
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    const/4 p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 856
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    invoke-virtual {v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 857
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    return-void
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 885
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 887
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 890
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    move p1, v0

    .line 892
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    return p1

    .line 884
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

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 877
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 878
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 824
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 829
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 834
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 835
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    aget-object p0, v0, v1

    return-object p0

    .line 834
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 846
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 840
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 841
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    aget-object p0, v0, v1

    return-object p0

    .line 840
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 851
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 868
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 869
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->remove(I)Ljava/lang/Object;

    .line 871
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    .line 872
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    return-void

    .line 868
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 862
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 863
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 862
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 899
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 901
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    goto :goto_0

    .line 904
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    move p1, v0

    .line 906
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$1;->last:I

    return p1

    .line 898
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
