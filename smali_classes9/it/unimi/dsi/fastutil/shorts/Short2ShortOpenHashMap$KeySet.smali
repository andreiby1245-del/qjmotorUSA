.class final Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "Short2ShortOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;)V
    .locals 0

    .line 1164
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$1;)V
    .locals 0

    .line 1164
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1178
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->key:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->n:I

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1179
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->key:[S

    aget-short v0, v0, v1

    if-eqz v0, :cond_1

    .line 1181
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1167
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)Z
    .locals 2

    .line 1197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->size:I

    .line 1198
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->remove(S)S

    .line 1199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1187
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1172
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
