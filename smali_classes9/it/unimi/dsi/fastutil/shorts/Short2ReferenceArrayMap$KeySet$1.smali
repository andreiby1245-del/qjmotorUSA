.class Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;
.super Ljava/lang/Object;
.source "Short2ReferenceArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 420
    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 4

    .line 449
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->size:I

    .line 450
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    if-ge v1, v0, :cond_0

    .line 451
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    aget-short v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 419
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 424
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextShort()S
    .locals 3

    .line 430
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 431
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->key:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    aget-short p0, v0, v1

    return p0

    .line 430
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 436
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    if-eqz v0, :cond_0

    .line 437
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    sub-int/2addr v0, v1

    .line 438
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->key:[S

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 440
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->size:I

    .line 441
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->pos:I

    .line 442
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void

    .line 436
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
