.class final Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$MapIterator;
.source "Int2FloatOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;)V
    .locals 1

    .line 1126
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;

    const/4 v0, 0x0

    .line 1127
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1125
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1135
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1125
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
