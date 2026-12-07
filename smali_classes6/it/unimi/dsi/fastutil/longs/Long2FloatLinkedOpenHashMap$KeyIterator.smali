.class final Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$MapIterator;
.source "Long2FloatLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;

    .line 1632
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;J)V
    .locals 1

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1623
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;JLit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1621
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1640
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1621
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1628
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
