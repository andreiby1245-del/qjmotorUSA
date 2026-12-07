.class Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;
.super Ljava/lang/Object;
.source "Reference2LongArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field curr:I

.field final entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry<",
            "TK;>;"
        }
    .end annotation
.end field

.field next:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 180
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    const/4 p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->curr:I

    .line 181
    new-instance p1, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->size:I

    .line 212
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    if-ge v1, v0, :cond_0

    .line 213
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->key:[Ljava/lang/Object;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->curr:I

    aget-object v2, v2, v3

    iput-object v2, v1, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;->key:Ljava/lang/Object;

    .line 214
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->value:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    aget-wide v2, v2, v3

    iput-wide v2, v1, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;->value:J

    .line 215
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 185
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->curr:I

    aget-object v1, v1, v2

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;->key:Ljava/lang/Object;

    .line 193
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->value:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    aget-wide v1, v1, v2

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;->value:J

    .line 194
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$BasicEntry;

    return-object p0

    .line 191
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 179
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next()Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 5

    .line 199
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 200
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->curr:I

    .line 201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->size:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    sub-int/2addr v1, v0

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->key:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->value:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->value:[J

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongArrayMap;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void

    .line 199
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
