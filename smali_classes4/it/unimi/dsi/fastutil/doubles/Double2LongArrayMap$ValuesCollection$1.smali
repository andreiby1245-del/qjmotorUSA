.class Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;
.super Ljava/lang/Object;
.source "Double2LongArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;)V
    .locals 0

    .line 522
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 523
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 522
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    .line 552
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    if-ge v1, v0, :cond_0

    .line 553
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 527
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextLong()J
    .locals 3

    .line 533
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 534
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    aget-wide v0, v0, v1

    return-wide v0

    .line 533
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 539
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    if-eqz v0, :cond_0

    .line 540
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    sub-int/2addr v0, v1

    .line 541
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 542
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 543
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    .line 544
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection$1;->pos:I

    return-void

    .line 539
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
