.class final Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2ObjectOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;)V
    .locals 0

    .line 1118
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$1;)V
    .locals 0

    .line 1118
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1158
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1146
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1132
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1133
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1134
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1135
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1151
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->size:I

    .line 1152
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->remove(I)Ljava/lang/Object;

    .line 1153
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1126
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
