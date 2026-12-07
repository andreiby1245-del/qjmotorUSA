.class Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;
.super Ljava/lang/Object;
.source "Reference2CharArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;)V
    .locals 0

    .line 526
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 527
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 4

    .line 556
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->size:I

    .line 557
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    if-ge v1, v0, :cond_0

    .line 558
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->value:[C

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    aget-char v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 526
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 531
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextChar()C
    .locals 3

    .line 537
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->value:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    aget-char p0, v0, v1

    return p0

    .line 537
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 543
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    if-eqz v0, :cond_0

    .line 544
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    sub-int/2addr v0, v1

    .line 545
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->key:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->value:[C

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->value:[C

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 547
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->size:I

    .line 548
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->pos:I

    .line 549
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharArrayMap;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void

    .line 543
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
