.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "Double2ReferenceOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V
    .locals 0

    .line 1118
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$1;)V
    .locals 0

    .line 1118
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1158
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1146
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->containsKey(D)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 8

    .line 1132
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->key:[D

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 1133
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1134
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->key:[D

    aget-wide v2, v0, v1

    .line 1135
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

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(D)Z
    .locals 2

    .line 1151
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->size:I

    .line 1152
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-virtual {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->remove(D)Ljava/lang/Object;

    .line 1153
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1126
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
