.class final Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "Char2CharOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V
    .locals 0

    .line 1164
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V
    .locals 0

    .line 1164
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1178
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1179
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    aget-char v0, v0, v1

    if-eqz v0, :cond_1

    .line 1181
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1167
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)Z
    .locals 2

    .line 1197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    .line 1198
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->remove(C)C

    .line 1199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1172
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
