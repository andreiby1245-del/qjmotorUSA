.class Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "Reference2BooleanOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V
    .locals 0

    .line 1207
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Z)Z
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsValue(Z)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 2

    .line 1221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 1222
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1210
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1207
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 1215
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1207
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
