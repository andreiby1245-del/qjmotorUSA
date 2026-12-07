.class Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;
.super Ljava/lang/Object;
.source "ReferenceImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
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
.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 293
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 309
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 311
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 314
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    return v0

    .line 308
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

    .line 286
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 287
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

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

    .line 259
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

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

    .line 264
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    aget-object p0, v0, v1

    return-object p0

    .line 264
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 276
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    aget-object p0, v0, v1

    return-object p0

    .line 270
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 281
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 0

    .line 303
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 298
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 322
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 324
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    return p1

    .line 327
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$1;->pos:I

    return v0

    .line 321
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
