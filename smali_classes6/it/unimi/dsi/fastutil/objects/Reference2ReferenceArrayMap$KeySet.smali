.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;
.source "Reference2ReferenceArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet$KeySetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$1;)V
    .locals 0

    .line 395
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 509
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 398
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->access$000(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 498
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 416
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 395
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->access$000(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 405
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    sub-int/2addr v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 406
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    sub-int/2addr v0, v1

    iput v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    .line 409
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    aput-object v2, p1, v0

    .line 410
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    aput-object v2, p1, p0

    return v1
.end method

.method public size()I
    .locals 0

    .line 504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 490
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet$KeySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 395
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
