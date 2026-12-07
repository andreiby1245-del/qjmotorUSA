.class final Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "Reference2DoubleArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;)V
    .locals 0

    .line 517
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$1;)V
    .locals 0

    .line 517
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 617
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 520
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 605
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 606
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->value:[D

    aget-wide v2, v2, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 517
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 612
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 598
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 517
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
