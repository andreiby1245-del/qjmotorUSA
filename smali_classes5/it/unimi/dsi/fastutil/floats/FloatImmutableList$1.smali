.class Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;
.super Ljava/lang/Object;
.source "FloatImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 197
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 0

    .line 241
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    array-length v0, v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 259
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 262
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    return v0

    .line 256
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

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 234
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 197
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 202
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object p0

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 207
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextFloat()F
    .locals 3

    .line 212
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    aget p0, v0, v1

    return p0

    .line 212
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 224
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    return p0
.end method

.method public previousFloat()F
    .locals 2

    .line 218
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 219
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    aget p0, v0, v1

    return p0

    .line 218
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 229
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 0

    .line 251
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(F)V
    .locals 0

    .line 246
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    array-length v0, v0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 272
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    return p1

    .line 275
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$1;->pos:I

    return v0

    .line 269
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
