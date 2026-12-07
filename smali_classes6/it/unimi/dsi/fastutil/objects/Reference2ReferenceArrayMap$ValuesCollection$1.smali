.class Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;
.super Ljava/lang/Object;
.source "Reference2ReferenceArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field pos:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;)V
    .locals 0

    .line 527
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 528
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;)V"
        }
    .end annotation

    .line 558
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    .line 559
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    if-ge v1, v0, :cond_0

    .line 560
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 532
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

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
            "()TV;"
        }
    .end annotation

    .line 538
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    aget-object p0, v0, v1

    return-object p0

    .line 538
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 544
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    if-eqz v0, :cond_0

    .line 545
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    sub-int/2addr v0, v1

    .line 546
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 547
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 548
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    .line 549
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->pos:I

    .line 550
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    aput-object v2, v0, p0

    return-void

    .line 544
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
