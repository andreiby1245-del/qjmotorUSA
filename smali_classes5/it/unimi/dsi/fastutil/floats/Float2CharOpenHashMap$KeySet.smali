.class final Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;
.source "Float2CharOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;)V
    .locals 0

    .line 1170
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$1;)V
    .locals 0

    .line 1170
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1198
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->containsKey(F)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 1184
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->key:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 1185
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1186
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->key:[F

    aget v0, v0, v1

    .line 1187
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 1173
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1170
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(F)Z
    .locals 2

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->size:I

    .line 1204
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->remove(F)C

    .line 1205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1178
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1170
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
