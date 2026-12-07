.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "Reference2BooleanArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;)V
    .locals 0

    .line 518
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$1;)V
    .locals 0

    .line 518
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 618
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->clear()V

    return-void
.end method

.method public contains(Z)Z
    .locals 0

    .line 521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->containsValue(Z)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 3

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 607
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->value:[Z

    aget-boolean v2, v2, v1

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 526
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 518
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 613
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 3

    .line 599
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 518
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
