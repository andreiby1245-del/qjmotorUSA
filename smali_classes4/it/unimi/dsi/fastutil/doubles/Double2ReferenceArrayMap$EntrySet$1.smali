.class Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;
.super Ljava/lang/Object;
.source "Double2ReferenceArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field curr:I

.field next:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 145
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->curr:I

    const/4 p1, 0x0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    .line 174
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    if-ge v1, v0, :cond_0

    .line 175
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap$BasicEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->curr:I

    aget-wide v2, v2, v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    aget-object v4, v4, v5

    invoke-direct {v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap$BasicEntry;-><init>(DLjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 149
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 155
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->curr:I

    aget-wide v1, v1, v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    aget-object p0, v3, v4

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap$BasicEntry;-><init>(DLjava/lang/Object;)V

    return-object v0

    .line 155
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 144
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 5

    .line 161
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 162
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->curr:I

    .line 163
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    sub-int/2addr v1, v0

    .line 164
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet$1;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void

    .line 161
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
