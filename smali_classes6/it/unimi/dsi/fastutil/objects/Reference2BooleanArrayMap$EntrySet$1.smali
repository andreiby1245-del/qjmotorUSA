.class Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;
.super Ljava/lang/Object;
.source "Reference2BooleanArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field curr:I

.field next:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 142
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->curr:I

    const/4 p1, 0x0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    .line 171
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    if-ge v1, v0, :cond_0

    .line 172
    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$BasicEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->curr:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->value:[Z

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    aget-boolean v3, v3, v4

    invoke-direct {v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$BasicEntry;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 146
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->curr:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->value:[Z

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    aget-boolean p0, v2, v3

    invoke-direct {v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$BasicEntry;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    .line 152
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 141
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 5

    .line 158
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 159
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->curr:I

    .line 160
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    sub-int/2addr v1, v0

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->value:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->value:[Z

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void

    .line 158
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
