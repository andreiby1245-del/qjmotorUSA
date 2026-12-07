.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;
.source "Reference2FloatOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V
    .locals 0

    .line 1143
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$1;)V
    .locals 0

    .line 1143
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1157
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->key:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1158
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1159
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 1160
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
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

    .line 1146
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1143
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1176
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->size:I

    .line 1177
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->removeFloat(Ljava/lang/Object;)F

    .line 1178
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1151
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1143
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
