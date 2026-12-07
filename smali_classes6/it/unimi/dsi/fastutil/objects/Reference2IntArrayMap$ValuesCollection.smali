.class final Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Reference2IntArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;)V
    .locals 0

    .line 517
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$1;)V
    .locals 0

    .line 517
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 617
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 520
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 3

    .line 605
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 606
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    aget v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 517
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 612
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 3

    .line 598
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 517
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
