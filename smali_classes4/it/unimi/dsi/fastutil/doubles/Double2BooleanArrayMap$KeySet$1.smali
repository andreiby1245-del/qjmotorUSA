.class Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;
.super Ljava/lang/Object;
.source "Double2BooleanArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 415
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 414
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 443
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    .line 444
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    if-ge v1, v0, :cond_0

    .line 445
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 419
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 3

    .line 425
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 426
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    aget-wide v0, v0, v1

    return-wide v0

    .line 425
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 431
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    if-eqz v0, :cond_0

    .line 432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    sub-int/2addr v0, v1

    .line 433
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    .line 436
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet$1;->pos:I

    return-void

    .line 431
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
