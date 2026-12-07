.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;
.source "Float2DoubleArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet$KeySetSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$1;)V
    .locals 0

    .line 394
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 397
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->access$000(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;F)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 492
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 493
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    aget v2, v2, v1

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 413
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 394
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(F)Z
    .locals 5

    .line 402
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->access$000(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;F)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 404
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    sub-int/2addr v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 405
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    sub-int/2addr p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return v1
.end method

.method public size()I
    .locals 0

    .line 499
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 485
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet$KeySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 394
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
