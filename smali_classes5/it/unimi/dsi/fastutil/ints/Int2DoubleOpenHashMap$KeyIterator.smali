.class final Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$MapIterator;
.source "Int2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;)V
    .locals 1

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;

    const/4 v0, 0x0

    .line 1126
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1124
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1134
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1124
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
