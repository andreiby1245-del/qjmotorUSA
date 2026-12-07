.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "Short2DoubleOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;)V
    .locals 0

    .line 1169
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$1;)V
    .locals 0

    .line 1169
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1209
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1197
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1183
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->key:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->n:I

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1184
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->key:[S

    aget-short v0, v0, v1

    if-eqz v0, :cond_1

    .line 1186
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1172
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)Z
    .locals 2

    .line 1202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->size:I

    .line 1203
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->remove(S)D

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1177
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
