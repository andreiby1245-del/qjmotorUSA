.class final Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "Long2BooleanArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet$KeySetSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$1;)V
    .locals 0

    .line 395
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 398
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->access$000(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;J)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 493
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 494
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->key:[J

    aget-wide v2, v2, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 414
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet$1;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 395
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Z
    .locals 4

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->access$000(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 405
    :cond_0
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget p2, p2, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->size:I

    sub-int/2addr p2, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    .line 406
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->key:[J

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->key:[J

    invoke-static {v1, v2, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->value:[Z

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->value:[Z

    invoke-static {v1, v2, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->size:I

    sub-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->size:I

    return v0
.end method

.method public size()I
    .locals 0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 486
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet$KeySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 395
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanArrayMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
