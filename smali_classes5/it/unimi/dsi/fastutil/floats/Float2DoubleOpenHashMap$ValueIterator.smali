.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapIterator;
.source "Float2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)V
    .locals 1

    .line 1228
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    const/4 v0, 0x0

    .line 1229
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1227
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
