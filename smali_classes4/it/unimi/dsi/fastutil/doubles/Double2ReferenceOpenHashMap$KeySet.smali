.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "Double2ReferenceOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V
    .locals 0

    .line 1095
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$1;)V
    .locals 0

    .line 1095
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1135
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1123
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->containsKey(D)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 8

    .line 1109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 1110
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1111
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    .line 1112
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1098
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(D)Z
    .locals 2

    .line 1128
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->size:I

    .line 1129
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-virtual {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->remove(D)Ljava/lang/Object;

    .line 1130
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1118
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1103
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
