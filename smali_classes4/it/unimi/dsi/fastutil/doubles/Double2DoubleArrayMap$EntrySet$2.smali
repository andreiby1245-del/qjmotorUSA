.class Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;
.super Ljava/lang/Object;
.source "Double2DoubleArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field curr:I

.field final entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

.field next:I

.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 180
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    const/4 p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->curr:I

    .line 181
    new-instance p1, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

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
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->size:I

    .line 211
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    if-ge v1, v0, :cond_0

    .line 212
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->curr:I

    aget-wide v2, v2, v3

    iput-wide v2, v1, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;->key:D

    .line 213
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->value:[D

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    aget-wide v2, v2, v3

    iput-wide v2, v1, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;->value:D

    .line 214
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 185
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;
    .locals 4

    .line 191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->curr:I

    aget-wide v1, v1, v2

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;->key:D

    .line 193
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->value:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    aget-wide v1, v1, v2

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;->value:D

    .line 194
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->entry:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 5

    .line 199
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 200
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->curr:I

    .line 201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->size:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    sub-int/2addr v1, v0

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->value:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$2;->next:I

    invoke-static {v0, v2, v3, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 199
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
