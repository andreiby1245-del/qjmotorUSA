.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;
.source "Reference2ReferenceOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V
    .locals 0

    .line 1068
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$1;)V
    .locals 0

    .line 1068
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1108
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1096
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->containsKey(Ljava/lang/Object;)Z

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

    .line 1082
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1083
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1084
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 1085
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

    .line 1071
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1068
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1101
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->size:I

    .line 1102
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1091
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->size:I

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

    .line 1076
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1068
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
