.class final Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "Char2CharOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;)V
    .locals 0

    .line 1187
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$1;)V
    .locals 0

    .line 1187
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1215
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->key:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->n:I

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1202
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->key:[C

    aget-char v0, v0, v1

    if-eqz v0, :cond_1

    .line 1204
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1190
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)Z
    .locals 2

    .line 1220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->size:I

    .line 1221
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->remove(C)C

    .line 1222
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1195
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
