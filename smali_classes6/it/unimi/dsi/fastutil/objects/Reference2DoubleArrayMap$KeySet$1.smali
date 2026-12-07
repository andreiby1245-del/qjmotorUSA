.class Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;
.super Ljava/lang/Object;
.source "Reference2DoubleArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field pos:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 416
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    .line 446
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    if-ge v1, v0, :cond_0

    .line 447
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 420
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    if-ge v0, p0, :cond_0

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

    .line 426
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    aget-object p0, v0, v1

    return-object p0

    .line 426
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 432
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    if-eqz v0, :cond_0

    .line 433
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    sub-int/2addr v0, v1

    .line 434
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->key:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->value:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->value:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 436
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    .line 437
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->pos:I

    .line 438
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void

    .line 432
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
