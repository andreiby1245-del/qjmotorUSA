.class Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;
.super Ljava/lang/Object;
.source "BooleanImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    return-void
.end method


# virtual methods
.method public add(Z)V
    .locals 0

    .line 240
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object v0

    array-length v0, v0

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    sub-int/2addr v1, p1

    .line 258
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 261
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    return v0

    .line 255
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

    .line 233
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 196
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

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

    .line 206
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 3

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    aget-boolean p0, v0, v1

    return p0

    .line 211
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 223
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    return p0
.end method

.method public previousBoolean()Z
    .locals 2

    .line 217
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    aget-boolean p0, v0, v1

    return p0

    .line 217
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 228
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 0

    .line 250
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(Z)V
    .locals 0

    .line 245
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object v0

    array-length v0, v0

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 271
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    return p1

    .line 274
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;->pos:I

    return v0

    .line 268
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
