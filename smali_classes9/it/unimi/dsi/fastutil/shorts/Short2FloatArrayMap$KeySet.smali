.class final Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "Short2FloatArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet$KeySetSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$1;)V
    .locals 0

    .line 395
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 398
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->access$000(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;S)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 3

    .line 493
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 494
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->key:[S

    aget-short v2, v2, v1

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 414
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet$1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 395
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)Z
    .locals 5

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->access$000(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;S)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 405
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->size:I

    sub-int/2addr v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 406
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->key:[S

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->key:[S

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->value:[F

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->value:[F

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->size:I

    sub-int/2addr p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->size:I

    return v1
.end method

.method public size()I
    .locals 0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 486
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet$KeySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 395
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatArrayMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
