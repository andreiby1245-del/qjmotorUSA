.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "Double2ReferenceArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet$KeySetSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$1;)V
    .locals 0

    .line 399
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 402
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->access$000(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;D)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 500
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    aget-wide v2, v2, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 419
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 399
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(D)Z
    .locals 4

    .line 407
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->access$000(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;D)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 409
    :cond_0
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    sub-int/2addr p2, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    .line 410
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    invoke-static {v1, v2, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 411
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-static {v1, v2, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    sub-int/2addr p2, v0

    iput p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    .line 413
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 p2, 0x0

    aput-object p2, p1, p0

    return v0
.end method

.method public size()I
    .locals 0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 492
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet$KeySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 399
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
